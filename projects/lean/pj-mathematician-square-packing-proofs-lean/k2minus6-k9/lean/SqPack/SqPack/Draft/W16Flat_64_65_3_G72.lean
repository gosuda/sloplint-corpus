import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G72

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G72

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1728

noncomputable def box : Box := ⟨33734656,33751040,34390016,34406400,3244032,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXUYUUU"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1728

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1729

noncomputable def box : Box := ⟨33685504,33718272,34406400,34439168,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhThhYThhThhXYTggThhYTXhhhThh"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1729

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1730

noncomputable def box : Box := ⟨33685504,33718272,34439168,34471936,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThUTghYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1730

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1731

noncomputable def box : Box := ⟨33718272,33734656,34406400,34439168,3145728,3178496⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1731

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1732

noncomputable def box : Box := ⟨33734656,33751040,34406400,34439168,3145728,3178496⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYThgThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1732

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1733

noncomputable def box : Box := ⟨33718272,33734656,34406400,34439168,3178496,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUUTUh"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1733

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1734

noncomputable def box : Box := ⟨33734656,33751040,34406400,34439168,3178496,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTgfTgfYTggTggXUYTffTff"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1734

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1735

noncomputable def box : Box := ⟨33718272,33734656,34439168,34471936,3145728,3178496⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1735

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1736

noncomputable def box : Box := ⟨33734656,33751040,34439168,34471936,3145728,3178496⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYThgTggYThhTggXYTggTggYThgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1736

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1737

noncomputable def box : Box := ⟨33718272,33734656,34439168,34471936,3178496,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTUUTUU"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1737

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1738

noncomputable def box : Box := ⟨33734656,33751040,34439168,34471936,3178496,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1738

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1739

noncomputable def box : Box := ⟨33685504,33718272,34406400,34439168,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0],"TXYTffTggYThgThhXYTffTffYTgfThg"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1739

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1740

noncomputable def box : Box := ⟨33685504,33718272,34439168,34471936,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"TXYThgThhYThUThhXYTggTggYThhTUh"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1740

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1741

noncomputable def box : Box := ⟨33718272,33751040,34406400,34439168,3211264,3244032⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTXUYTggTgfXUYTggTffTXUYTffTffXUYTffTff"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1741

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1742

noncomputable def box : Box := ⟨33718272,33734656,34406400,34439168,3244032,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXhYhhhThXhh"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1742

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1743

noncomputable def box : Box := ⟨33734656,33751040,34406400,34439168,3244032,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXhYUUUTXUYUUU"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1743

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1744

noncomputable def box : Box := ⟨33718272,33734656,34439168,34471936,3211264,3244032⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YThhThh"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1744

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1745

noncomputable def box : Box := ⟨33734656,33751040,34439168,34471936,3211264,3244032⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1745

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1746

noncomputable def box : Box := ⟨33718272,33734656,34439168,34471936,3244032,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YThhThh"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1746

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1747

noncomputable def box : Box := ⟨33734656,33751040,34439168,34471936,3244032,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYUUUTXhYUUU"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1747

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1748

noncomputable def box : Box := ⟨33751040,33783808,34340864,34373632,3145728,3178496⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXYThhThhYTNhTNhXYThhTggYThhThhTXYTggTggYTNhTNhXYTggTggYThhThhN"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1748

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1749

noncomputable def box : Box := ⟨33751040,33767424,34340864,34357248,3178496,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1749

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1750

noncomputable def box : Box := ⟨33751040,33767424,34357248,34373632,3178496,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1750

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1751

noncomputable def box : Box := ⟨33767424,33783808,34340864,34373632,3178496,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTNXYTNhTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1751
