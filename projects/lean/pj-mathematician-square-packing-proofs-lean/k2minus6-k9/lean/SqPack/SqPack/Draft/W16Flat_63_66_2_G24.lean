import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.G24

noncomputable def hs : Lines := [(36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16576, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.G24

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B576

noncomputable def box : Box := ⟨33521664,33554432,34734080,34799616,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B576

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B577

noncomputable def box : Box := ⟨33488896,33554432,34799616,34865152,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTNXYTNXYTggThgNTNXYTggTggNNTNXYTNXYTggTggNTNXYTggTggNNN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B577

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B578

noncomputable def box : Box := ⟨33488896,33521664,34799616,34832384,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 0],[0, 0, 0],"TXYTXhYTNgTNghTXUYTNgTNgXgYUTggNXYTggTggYTXYTggTggNXhYTNgTNgTXYTggTggNXgYTNgTNg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B578

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B579

noncomputable def box : Box := ⟨33488896,33521664,34832384,34865152,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[4],[0, 0, 0],"XYTXUYTNgTNgXgYTggTggTXhYTNgTNgXhUN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B579

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B580

noncomputable def box : Box := ⟨33488896,33521664,34832384,34865152,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0],[0, 0, 0],"XYTggThgYTXYTggTggNXhYTNgTNgTXYTggTggNXUYTNgTNg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B580

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B581

noncomputable def box : Box := ⟨33521664,33554432,34799616,34865152,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B581

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B582

noncomputable def box : Box := ⟨33423360,33488896,34734080,34865152,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"YTXYTefhYTXfYUfXYTeefYhgTggXYTffTffYTggTgXgYgfTXYTgfTgfYTggTggXgYTgfTgf"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B582

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B583

noncomputable def box : Box := ⟨33488896,33521664,34734080,34799616,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"YTXYTefhYTfXhYgfTggXYTXfffTffYTggTfhTXYhTggYThgThgXgYTgfTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B583

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B584

noncomputable def box : Box := ⟨33521664,33554432,34734080,34799616,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0],[0, 0, 0],"YTXYTNXYTgfTffNTNXhNNXYTXhYTNfTNfXgYTffTffTXhYTNghXYggYTgfTfgNTXYTNXhNTNXhNNXYThgTUgN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B584

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B585

noncomputable def box : Box := ⟨33488896,33521664,34734080,34799616,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"YTXYTffTgfYTggTggXhYTggTgfTXYTffgYTfggXYggYTgfTfg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B585

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B586

noncomputable def box : Box := ⟨33521664,33554432,34734080,34766848,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThgYTXYTggTggNXUYTNgTNgTXYTggTggNXUYTNgTNg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B586

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B587

noncomputable def box : Box := ⟨33521664,33554432,34734080,34766848,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTggTggYTXhYTggTgghTXhYTggTggh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B587

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B588

noncomputable def box : Box := ⟨33521664,33554432,34766848,34799616,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 0, 0],[0, 0, 0],"XYThXhYggTggYTXYTgggNXUYTNgTNgTXhNh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B588

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B589

noncomputable def box : Box := ⟨33521664,33554432,34766848,34799616,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0],[0, 0, 0],"XYTggTgUYTXgYTggTgghTXhYTgggh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B589

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B590

noncomputable def box : Box := ⟨33488896,33521664,34799616,34865152,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"YTXYTggTggYThgTggXgYTggTggTXYTggTggYTUgTXhYTggTgghXhYTggTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B590

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B591

noncomputable def box : Box := ⟨33521664,33554432,34799616,34832384,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"TXYTNXUNTNXYUUNNXYTXgYUTNggTXgYTNgTNghN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B591

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B592

noncomputable def box : Box := ⟨33521664,33554432,34832384,34865152,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 0],[1, 0],"TXYTNXYTggTggNTNXYTggTggNNXYTXgYTNgTNghTXhYTNgTNgUN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B592

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B593

noncomputable def box : Box := ⟨33488896,33521664,34799616,34865152,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"YThgThg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B593

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B594

noncomputable def box : Box := ⟨33521664,33554432,34799616,34832384,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"TXYTggTggYTXhNhTXUNUXYhUYThgThg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B594

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B595

noncomputable def box : Box := ⟨33521664,33554432,34832384,34865152,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0],[0, 0, 0],"TXYTggTggYTXUNXgYTNgTNgTXYTggTggNXhYTNgTNgXYTgfTgfYThgThg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B595

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B596

noncomputable def box : Box := ⟨33292288,33357824,34865152,34996224,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 0, 0],[0, 0, 0],"YTXYTgfTfeYTXghgTXgUhXhYTgfTggTXYTffTgfYTUhThhXhYTggTgf"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B596

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B597

noncomputable def box : Box := ⟨33357824,33390592,34865152,34897920,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTggYTXhNUTXhNUXYTggTggYThgThg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B597

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B598

noncomputable def box : Box := ⟨33357824,33390592,34897920,34930688,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggThgYTXhNUTXhNUXYTggTgfYThgThg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B598

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B599

noncomputable def box : Box := ⟨33390592,33423360,34865152,34930688,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTNXYTXYTNgTNgNXhYTNgTNgTXYTNgTNgNXhYTNgTNgNTNXYTXYTNgTNgNXhYTNgTNgTXYTNgTNgNXhYTNgTNgN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B599
