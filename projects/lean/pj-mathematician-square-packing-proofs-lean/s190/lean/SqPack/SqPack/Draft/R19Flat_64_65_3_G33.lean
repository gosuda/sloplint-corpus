import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.G33

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_65_3.G33

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B792

noncomputable def box : Box := ⟨33718272,33751040,34471936,34504704,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"TXYThgThhYTggThhXYTggThgYThhThh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B792

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B793

noncomputable def box : Box := ⟨33718272,33751040,34504704,34537472,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThgTggYThhThgXYThgTghYThhTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B793

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B794

noncomputable def box : Box := ⟨33685504,33718272,34537472,34603008,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTghYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B794

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B795

noncomputable def box : Box := ⟨33718272,33751040,34537472,34603008,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggThhYThhThhXYTggTggYThgThgTXYTggTggYThhThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B795

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B796

noncomputable def box : Box := ⟨33685504,33718272,34537472,34603008,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTghTggYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B796

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B797

noncomputable def box : Box := ⟨33718272,33751040,34537472,34603008,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B797

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B798

noncomputable def box : Box := ⟨33751040,33783808,34471936,34504704,3276800,3309568⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUUTUUYTNXUNTNXUN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B798

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B799

noncomputable def box : Box := ⟨33751040,33783808,34471936,34504704,3309568,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTXUNXUNTXUNXUN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B799

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B800

noncomputable def box : Box := ⟨33751040,33783808,34504704,34537472,3276800,3309568⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhTUUYTNXUNTNXUN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B800

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B801

noncomputable def box : Box := ⟨33751040,33783808,34504704,34537472,3309568,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTXUNXhNTXUNXUN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B801

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B802

noncomputable def box : Box := ⟨33783808,33816576,34471936,34537472,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B802

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B803

noncomputable def box : Box := ⟨33751040,33783808,34471936,34504704,3342336,3375104⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B803

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B804

noncomputable def box : Box := ⟨33751040,33783808,34471936,34504704,3375104,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B804

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B805

noncomputable def box : Box := ⟨33751040,33783808,34504704,34537472,3342336,3375104⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B805

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B806

noncomputable def box : Box := ⟨33751040,33783808,34504704,34537472,3375104,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B806

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B807

noncomputable def box : Box := ⟨33783808,33816576,34471936,34537472,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTNXYTNXUNTNXUNNTNXYTNXUNTNXUNN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B807

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B808

noncomputable def box : Box := ⟨33751040,33783808,34537472,34570240,3276800,3309568⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUUThhYTNXUNTNXUN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B808

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B809

noncomputable def box : Box := ⟨33751040,33783808,34537472,34570240,3309568,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTXUNXUNTXUNXhN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B809

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B810

noncomputable def box : Box := ⟨33751040,33783808,34570240,34603008,3276800,3309568⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUUTUUYTNXUNTNXUN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B810

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B811

noncomputable def box : Box := ⟨33751040,33783808,34570240,34603008,3309568,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTXUNXUNTXUNXUN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B811

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B812

noncomputable def box : Box := ⟨33783808,33816576,34537472,34603008,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B812

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B813

noncomputable def box : Box := ⟨33751040,33783808,34537472,34570240,3342336,3375104⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B813

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B814

noncomputable def box : Box := ⟨33751040,33783808,34537472,34570240,3375104,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThgThhYTUhTUU"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B814

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B815

noncomputable def box : Box := ⟨33751040,33783808,34570240,34603008,3342336,3375104⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B815
