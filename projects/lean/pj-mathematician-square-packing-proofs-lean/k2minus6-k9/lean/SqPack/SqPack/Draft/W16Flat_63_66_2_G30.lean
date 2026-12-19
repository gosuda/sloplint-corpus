import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.G30

noncomputable def hs : Lines := [(36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16576, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.G30

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B720

noncomputable def box : Box := ⟨33488896,33521664,35028992,35061760,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXUYTNgTNgUTXhYTNgTNgUN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B720

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B721

noncomputable def box : Box := ⟨33488896,33521664,35028992,35061760,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThgThhYTXYTggTggNXUYTNgTNgTXYTggTggNXhYTNgTNg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B721

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B722

noncomputable def box : Box := ⟨33521664,33554432,34996224,35061760,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B722

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B723

noncomputable def box : Box := ⟨33488896,33554432,35061760,35127296,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTNXYTNXYTggTggNTNXYTggTggNNTNXYTNXYTggTggNTNXYTggTggNNN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B723

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B724

noncomputable def box : Box := ⟨33488896,33521664,35061760,35094528,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXUYTNgTNgUTXUYTNgTNgUN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B724

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B725

noncomputable def box : Box := ⟨33488896,33521664,35061760,35094528,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXYTggTggNXhYTNhTNhTXYTggTggNXUYTNhTNh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B725

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B726

noncomputable def box : Box := ⟨33488896,33521664,35094528,35127296,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTXhYTNgTNgUTXUYTNgTNgUNXYThhThfYTXYTggTgfNXhYTNgTNgTXYTgfTgfNXhYTNfTNe"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B726

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B727

noncomputable def box : Box := ⟨33521664,33554432,35061760,35127296,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B727

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B728

noncomputable def box : Box := ⟨33423360,33488896,34996224,35061760,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0],[0, 0, 0],"TXYTggTggYTXgYTggTgggTXhYTggTggUXYTffTffYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B728

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B729

noncomputable def box : Box := ⟨33423360,33488896,35061760,35127296,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"TXYTgfTfeYTXhYTggTgfXgYhTffTXgYTffTeeXfhXYTfeTefYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B729

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B730

noncomputable def box : Box := ⟨33488896,33521664,34996224,35028992,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYTXhYTggTgghTXgYTggTgggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B730

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B731

noncomputable def box : Box := ⟨33488896,33521664,35028992,35061760,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTggYTXgYTggTgghTXhYTggTgghXYTggTggYTggThg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B731

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B732

noncomputable def box : Box := ⟨33521664,33554432,34996224,35028992,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTNXYTggTggNTNXYTggTggNNXYTXUYTNgTNgXhYTggTggTXhYTNgTNgXhYTggTggN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B732

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B733

noncomputable def box : Box := ⟨33521664,33554432,35028992,35061760,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTNXYTggTggNTNXYTggTggNNXYTXhYTNgTNgXgYTggTggTXUYTNgTNgXhYTggTggN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B733

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B734

noncomputable def box : Box := ⟨33488896,33521664,34996224,35061760,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 0, 0],[0, 0, 0],"YTXUYTggTggXgYTgfTgfTXYTggTggYTggTggXgYTgfTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B734

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B735

noncomputable def box : Box := ⟨33521664,33554432,34996224,35028992,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTXYTggTggNXUYTNgTNgTXYTggTggNXUYTNgTNg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B735

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B736

noncomputable def box : Box := ⟨33521664,33554432,34996224,35028992,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggTggYTXhYTggTgghTXhYTggTggh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B736

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B737

noncomputable def box : Box := ⟨33521664,33554432,35028992,35061760,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThgYTXYTggTggNXUYTNgTNgTXYTggTggNXUYTNgTNg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B737

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B738

noncomputable def box : Box := ⟨33521664,33554432,35028992,35061760,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTggTggYTXhYTggTgghTXhYTggTggh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B738

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B739

noncomputable def box : Box := ⟨33488896,33521664,35061760,35094528,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThgThgYTXhYTggTgghTXhYTggTgghXYTggTggYThgThg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B739

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B740

noncomputable def box : Box := ⟨33488896,33521664,35094528,35127296,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTfeYTXhYTggTffhTXgYTffTeegXYTffTffYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B740

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B741

noncomputable def box : Box := ⟨33521664,33554432,35061760,35094528,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTNXYThgThhNTNXYThhTggNNXYTXhYTNgTNgXhYTggTggTXhYTNgTNgXhYTggTggN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B741

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B742

noncomputable def box : Box := ⟨33521664,33554432,35094528,35127296,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTNXYTggTgfNTNXYTffTefNNXYTXUYTNgTNgXhYTgfTffTXhYTNfTNfXhYTffTffN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B742

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B743

noncomputable def box : Box := ⟨33488896,33521664,35061760,35127296,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 0],[0, 0, 0],"YTXYTgfTffYTggTggXhYTggTggTXYTffTffYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B743
