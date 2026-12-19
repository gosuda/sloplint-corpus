import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.G31

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_4.G31

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B744

noncomputable def box : Box := ⟨33947648,34078720,34603008,34865152,4194304,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B744

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B745

noncomputable def box : Box := ⟨33816576,33849344,34603008,34668544,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTffYTggTgfXYTffTffYTgfTffTXYTffTffYTgfTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B745

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B746

noncomputable def box : Box := ⟨33849344,33882112,34603008,34668544,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTffYTggTgfTXYTgfTgfYTggTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B746

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B747

noncomputable def box : Box := ⟨33816576,33849344,34603008,34668544,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B747

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B748

noncomputable def box : Box := ⟨33849344,33882112,34603008,34668544,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B748

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B749

noncomputable def box : Box := ⟨33816576,33849344,34668544,34734080,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"YTXYTffhYTffTffXYTffTffYTffTffTUXhYTffh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B749

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B750

noncomputable def box : Box := ⟨33849344,33882112,34668544,34734080,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"YTXYTffTffYTggTggXYTggTggYTggTggTXYTffhYTffTffXYTffTffYTggTff"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B750

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B751

noncomputable def box : Box := ⟨33816576,33849344,34668544,34734080,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0],"YTXYTfgTffYTggTfgXYTggTggYTggTggTXYTffhYTffTffXYTfgTffYTggTff"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B751

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B752

noncomputable def box : Box := ⟨33849344,33882112,34668544,34734080,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B752

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B753

noncomputable def box : Box := ⟨33882112,33914880,34603008,34668544,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYThhThhXYTggTggYTggThgTXYTggTggYThhTggXYTggTggYThgTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B753

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B754

noncomputable def box : Box := ⟨33914880,33947648,34603008,34635776,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTUUTUhYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B754

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B755

noncomputable def box : Box := ⟨33914880,33947648,34603008,34635776,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXYTgfTgfNXUYTgfTffTXYTffTffNXUYTffTff"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B755

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B756

noncomputable def box : Box := ⟨33914880,33947648,34635776,34668544,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTUhTUUYTXYTggTggNXYTgfTgfNTXYTggTggNXYTffTggN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B756

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B757

noncomputable def box : Box := ⟨33914880,33947648,34635776,34668544,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXYTffTffNXUYTffTffTXYTffTggNXUYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B757

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B758

noncomputable def box : Box := ⟨33882112,33914880,34603008,34668544,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTgfTffYTggTggXYTffTffYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B758

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B759

noncomputable def box : Box := ⟨33914880,33947648,34603008,34635776,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThgThhYTXUYTffTffXhYTffTffTXUYTffTffXhYTffTff"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B759

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B760

noncomputable def box : Box := ⟨33914880,33947648,34603008,34635776,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggThhYTXhYTffTffUTXhYTffTffU"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B760

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B761

noncomputable def box : Box := ⟨33914880,33947648,34635776,34668544,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXUYTffTffXhYTffTffTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B761

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B762

noncomputable def box : Box := ⟨33914880,33947648,34635776,34668544,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXhYTffTffUTXhYTggTggU"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B762

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B763

noncomputable def box : Box := ⟨33882112,33914880,34668544,34734080,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0],"YTXYTggTggYTggTghXYTggTggYTggTggTXYTggTffYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B763

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B764

noncomputable def box : Box := ⟨33914880,33947648,34668544,34701312,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTUhTXUUhYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B764

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B765

noncomputable def box : Box := ⟨33914880,33947648,34668544,34701312,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXYTggTggNXUYTggTggTXYTggTggNXUYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B765

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B766

noncomputable def box : Box := ⟨33914880,33947648,34701312,34734080,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0],"XYThXhYUhTghYTXYTggUNXYTggTggNTXhNXhN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B766

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B767

noncomputable def box : Box := ⟨33914880,33931264,34701312,34734080,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXhUhThh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B767
