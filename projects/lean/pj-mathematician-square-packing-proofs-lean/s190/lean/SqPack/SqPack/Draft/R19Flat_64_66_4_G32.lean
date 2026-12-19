import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.G32

noncomputable def hs : Lines := [(35651584,[(18350080,30408704,6915730)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16246, 67, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_4.G32

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B768

noncomputable def box : Box := ⟨33931264,33947648,34701312,34734080,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXYTggTggNXUYTggTggTXYTgghNXYUUYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B768

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B769

noncomputable def box : Box := ⟨33882112,33914880,34668544,34734080,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B769

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B770

noncomputable def box : Box := ⟨33914880,33947648,34668544,34701312,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhTggYTXUYTggTggXhYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B770

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B771

noncomputable def box : Box := ⟨33914880,33947648,34668544,34701312,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThgTggYTXhYTggTggUTXhYTggTggU"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B771

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B772

noncomputable def box : Box := ⟨33914880,33947648,34701312,34734080,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThgTXhhhYTXUYTggTggXhYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B772

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B773

noncomputable def box : Box := ⟨33914880,33947648,34701312,34734080,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggThhYTXhYTggTggUTXhYTggTggU"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B773

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B774

noncomputable def box : Box := ⟨33816576,33849344,34603008,34668544,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B774

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B775

noncomputable def box : Box := ⟨33849344,33882112,34603008,34668544,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B775

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B776

noncomputable def box : Box := ⟨33816576,33849344,34603008,34668544,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B776

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B777

noncomputable def box : Box := ⟨33849344,33882112,34603008,34668544,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B777

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B778

noncomputable def box : Box := ⟨33816576,33849344,34668544,34734080,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTggTffYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B778

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B779

noncomputable def box : Box := ⟨33849344,33882112,34668544,34734080,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B779

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B780

noncomputable def box : Box := ⟨33816576,33849344,34668544,34734080,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTgfYTgfTggXYTffTffYTffTffTXYTggTggYTggTggXYTgfTfgYTgfTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B780

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B781

noncomputable def box : Box := ⟨33849344,33882112,34668544,34734080,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTffTgfYTffTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B781

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B782

noncomputable def box : Box := ⟨33882112,33914880,34603008,34668544,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTggTggXYTfgTffYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B782

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B783

noncomputable def box : Box := ⟨33914880,33947648,34603008,34635776,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYThhTUhXYThhTggYThhThh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B783

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B784

noncomputable def box : Box := ⟨33914880,33947648,34635776,34668544,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYThgThgYTUhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B784

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B785

noncomputable def box : Box := ⟨33882112,33914880,34603008,34668544,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTfgYTggTggXYTggTggYTggTggTXYTffTggYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B785

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B786

noncomputable def box : Box := ⟨33914880,33947648,34603008,34668544,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYThhThhXYTggTggYThgTggTXYTggTggYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B786

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B787

noncomputable def box : Box := ⟨33882112,33914880,34668544,34734080,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B787

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B788

noncomputable def box : Box := ⟨33914880,33947648,34668544,34701312,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYTUhTUhXYTggTggYThhThh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B788

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B789

noncomputable def box : Box := ⟨33914880,33947648,34701312,34734080,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYThhTUhXYThhTggYThhThh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B789

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B790

noncomputable def box : Box := ⟨33882112,33914880,34668544,34734080,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B790

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B791

noncomputable def box : Box := ⟨33914880,33947648,34668544,34734080,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYThhThhXYTggTggYThhThgTXYTggTggYThhThhXYTggTggYThgTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B791
