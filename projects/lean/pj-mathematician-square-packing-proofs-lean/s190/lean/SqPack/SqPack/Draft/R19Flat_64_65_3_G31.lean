import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.G31

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_65_3.G31

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B744

noncomputable def box : Box := ⟨33718272,33751040,34439168,34471936,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYTggThgYThgThg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B744

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B745

noncomputable def box : Box := ⟨33685504,33718272,34406400,34471936,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXgYhUgTXhYTffTgfXgYhTff"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B745

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B746

noncomputable def box : Box := ⟨33718272,33751040,34406400,34471936,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTgfTggYTggTggXYTffTffYTggTggTXYTggTggYThgTghXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B746

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B747

noncomputable def box : Box := ⟨33751040,33783808,34340864,34373632,3276800,3309568⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTUhTXhhXhYhTggYTNXYTNgUNTNXUN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B747

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B748

noncomputable def box : Box := ⟨33751040,33783808,34340864,34373632,3309568,3342336⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0],[2, 0, 0],"XYTggThgYTXUNXhNTXUNXYhUN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B748

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B749

noncomputable def box : Box := ⟨33751040,33783808,34373632,34406400,3276800,3309568⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYTNXUNTNXUN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B749

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B750

noncomputable def box : Box := ⟨33751040,33783808,34373632,34406400,3309568,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXgYUhUThXhhYTXUNXUNTXUNXUN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B750

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B751

noncomputable def box : Box := ⟨33783808,33816576,34340864,34406400,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B751

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B752

noncomputable def box : Box := ⟨33751040,33783808,34340864,34373632,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[0, 0, 0, 0, 0],"TXYTggTggYTUhTXhYTNgUUXYTggTggYTggThh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B752

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B753

noncomputable def box : Box := ⟨33751040,33783808,34373632,34406400,3342336,3375104⟩
noncomputable def cert : PieceCert := ⟨[4],[2, 0, 0],"XYThgThhYTUXhUTUU"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B753

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B754

noncomputable def box : Box := ⟨33751040,33783808,34373632,34406400,3375104,3407872⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0],[2, 0, 0],"XYTggThgYTXhYUTgghTXhUXhYhTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B754

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B755

noncomputable def box : Box := ⟨33783808,33816576,34340864,34406400,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTNXYTNXhNTNXUNNTNXYTNXYTNgUNTNXUNN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B755

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B756

noncomputable def box : Box := ⟨33751040,33783808,34406400,34439168,3276800,3309568⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhTUUYTNXUNTNXUN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B756

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B757

noncomputable def box : Box := ⟨33751040,33783808,34406400,34439168,3309568,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTXUNXhNTXUNXUN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B757

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B758

noncomputable def box : Box := ⟨33751040,33783808,34439168,34471936,3276800,3309568⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUThhYTNXUNTNXUN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B758

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B759

noncomputable def box : Box := ⟨33751040,33783808,34439168,34471936,3309568,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTXUNXUNTXUNXhN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B759

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B760

noncomputable def box : Box := ⟨33783808,33816576,34406400,34471936,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B760

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B761

noncomputable def box : Box := ⟨33751040,33783808,34406400,34439168,3342336,3375104⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXhhhThhYTUUTUU"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B761

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B762

noncomputable def box : Box := ⟨33751040,33783808,34406400,34439168,3375104,3407872⟩
noncomputable def cert : PieceCert := ⟨[4],[2, 0, 0],"XYThgThhYTUUTUU"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B762

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B763

noncomputable def box : Box := ⟨33751040,33783808,34439168,34471936,3342336,3375104⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B763

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B764

noncomputable def box : Box := ⟨33751040,33783808,34439168,34471936,3375104,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThUThhYTUhTUU"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B764

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B765

noncomputable def box : Box := ⟨33783808,33816576,34406400,34471936,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTNXYTNXUNTNXUNNTNXYTNXUNTNXUNN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B765

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B766

noncomputable def box : Box := ⟨33685504,33718272,34471936,34537472,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYThgThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B766

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B767

noncomputable def box : Box := ⟨33718272,33751040,34471936,34504704,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThgYTUUTUhXYThhTggYThhThh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B767
