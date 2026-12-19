import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.G30

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.G30

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B720

noncomputable def box : Box := ⟨33538048,33554432,34193408,34209792,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTUUTUUXYTggThgYThhThh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B720

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B721

noncomputable def box : Box := ⟨33423360,33456128,34209792,34275328,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXYTggTggYThhThhXYTggTggYThhThhTXYTggTggYThhTggXYTggTggYThgTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B721

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B722

noncomputable def box : Box := ⟨33456128,33472512,34209792,34242560,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXUYTggTggXhYUUTXhYTggUU"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B722

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B723

noncomputable def box : Box := ⟨33472512,33488896,34209792,34242560,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXYTNgTNgNXYTggTggYTNgTNhTXYTNhTNhNXYThgThhYTNhTNh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B723

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B724

noncomputable def box : Box := ⟨33456128,33472512,34209792,34242560,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTUhThh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B724

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B725

noncomputable def box : Box := ⟨33472512,33488896,34209792,34226176,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"TXYTggTggYTggThhXYTggUYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B725

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B726

noncomputable def box : Box := ⟨33472512,33488896,34226176,34242560,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"TXYTggUYThhThhXUYThgTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B726

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B727

noncomputable def box : Box := ⟨33456128,33488896,34242560,34275328,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[2],[0, 0, 0],"XYTUhThhYTXYTNhTNgNXYThgTggYTNhTNhTXYTNgTNgNXUYTNgTNg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B727

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B728

noncomputable def box : Box := ⟨33456128,33472512,34242560,34275328,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YThhThh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B728

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B729

noncomputable def box : Box := ⟨33472512,33488896,34242560,34275328,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXUYThhThgXhYTggTggTXUYTggTggXhYUU"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B729

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B730

noncomputable def box : Box := ⟨33423360,33456128,34209792,34275328,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B730

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B731

noncomputable def box : Box := ⟨33456128,33488896,34209792,34242560,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"XYThhThhYTXUYTggTggXhYTggTggTXhYTggTggU"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B731

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B732

noncomputable def box : Box := ⟨33456128,33488896,34209792,34242560,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"XYThhTggYTXhYUhUTUh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B732

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B733

noncomputable def box : Box := ⟨33456128,33488896,34242560,34275328,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"TXYThgThgYTUUThhXYTggTggYTUhThh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B733

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B734

noncomputable def box : Box := ⟨33423360,33456128,34275328,34340864,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B734

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B735

noncomputable def box : Box := ⟨33456128,33488896,34275328,34308096,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThgThgYTXYTNgTNgNXhYTNgTNgTXYTNgTNgNXhYTNgTNgXYTggTggYTXhYTggTggUTXgUh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B735

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B736

noncomputable def box : Box := ⟨33456128,33488896,34308096,34340864,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTXYTNgTNgNXUYTNgTNgTXYTNgTNhNXhYTNhTNh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B736

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B737

noncomputable def box : Box := ⟨33456128,33488896,34308096,34340864,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggThgYTXhUhTUh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B737

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B738

noncomputable def box : Box := ⟨33423360,33456128,34275328,34340864,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgfTffYTggTgfXYTffTfeYTffTfe"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B738

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B739

noncomputable def box : Box := ⟨33456128,33488896,34275328,34340864,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXYTggTggYThhThhXYTggTggYThhThhTXYTggTggYThhThgXYTggTffYThgTgf"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B739

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B740

noncomputable def box : Box := ⟨33488896,33554432,34209792,34275328,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"XYTNXYTNXYThhThhNTNXYThhThhNNTNXYTNXYThhThgNTNXYThgTggNNN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B740

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B741

noncomputable def box : Box := ⟨33488896,33521664,34209792,34242560,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"XYTXYThgThhYTNhTNhXYTggTggYThhThgTXYThgTggYTNhTNhXYTggTggYThgTggN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B741

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B742

noncomputable def box : Box := ⟨33488896,33505280,34209792,34242560,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXYTggTggYThhTggXYTggTggYThgTggTXYTggTggYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B742

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B743

noncomputable def box : Box := ⟨33505280,33521664,34209792,34242560,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXYThhThhNXYThhThgYTNhTNhTXYThgTggNXYTggTggYTNhTNg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B743
