import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.G28

noncomputable def hs : Lines := [(36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16576, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.G28

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B672

noncomputable def box : Box := ⟨33456128,33488896,34897920,34930688,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThgTggYTUhTUh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B672

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B673

noncomputable def box : Box := ⟨33423360,33488896,34865152,34930688,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 0],[0, 0, 0],"XYTggTgfYTXYUTffYTggThgXgYTggTgfTXYTffTffYThgThgXgYTffTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B673

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B674

noncomputable def box : Box := ⟨33423360,33456128,34930688,34996224,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0],[0, 0, 0],"YTXhYTggTggXgYUTgfTXhYTggTggXgYTgfTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B674

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B675

noncomputable def box : Box := ⟨33456128,33488896,34930688,34963456,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhThgYTXYTNhTNgNXhYTNhTNhTXYTNgTNgNXUYTNgTNgXYTggTggYTUhTUh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B675

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B676

noncomputable def box : Box := ⟨33456128,33488896,34963456,34996224,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThgThgYTXYTNgTNgNXhYTNgTNgTXYTNgTNgNXhYTNgTNgXYTggTggYTUgTUh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B676

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B677

noncomputable def box : Box := ⟨33423360,33488896,34930688,34996224,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 0],[0, 0, 0],"XYTgfTggYTXYTffTgfYThgThgXhYTffTgfTXYTggTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B677

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B678

noncomputable def box : Box := ⟨33488896,33554432,34865152,34930688,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTNXYTNXYTggTggNTNXYTggTggNNTNXYTNXYTggTggNTNXYTggTggNNN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B678

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B679

noncomputable def box : Box := ⟨33488896,33521664,34865152,34897920,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXUYTNgTNgUTXUYTNgTNgUN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B679

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B680

noncomputable def box : Box := ⟨33488896,33521664,34865152,34897920,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTUhTUhYTXYTggTggNXYUhYTNhTNhTXYTggTggNXUYTNhTNh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B680

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B681

noncomputable def box : Box := ⟨33488896,33521664,34897920,34930688,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTXhYTNgTNgUTXUYTNgTNgUNXYThhThgYTXYTggTgfNXhYTNgTNgTXYTgfTgfNXhYTNfTNf"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B681

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B682

noncomputable def box : Box := ⟨33521664,33554432,34865152,34930688,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B682

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B683

noncomputable def box : Box := ⟨33488896,33554432,34930688,34996224,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTNXYTNXYTggTggNTNXYTggTggNNTNXYTNXYTggTggNTNXYTggTggNNN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B683

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B684

noncomputable def box : Box := ⟨33488896,33521664,34930688,34963456,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXUYTNgTNgUTXhYTNgTNgUN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B684

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B685

noncomputable def box : Box := ⟨33488896,33521664,34930688,34963456,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThgThhYTXYTgfTffNXUYTNfTNfTXYTggTggNXhYTNgTNg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B685

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B686

noncomputable def box : Box := ⟨33488896,33521664,34963456,34996224,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXUYTNgTNgUTXUYTNgTNgUN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B686

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B687

noncomputable def box : Box := ⟨33488896,33521664,34963456,34996224,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXYTggTggNXhYTNhTNhTXYTggTggNXUYTNhTNh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B687

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B688

noncomputable def box : Box := ⟨33521664,33554432,34930688,34996224,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B688

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B689

noncomputable def box : Box := ⟨33423360,33488896,34865152,34996224,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"YTXYTffTffYThgThfXgYTffTffTXYTffTgfYTUgTXgYTgfTgggXUYTffTgf"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B689

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B690

noncomputable def box : Box := ⟨33488896,33521664,34865152,34897920,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 0, 0],[1, 0],"TXYTggTggYTXhYThgTgghTXhYTggTgghXhYThgThg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B690

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B691

noncomputable def box : Box := ⟨33488896,33521664,34897920,34930688,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 0, 0],[0, 0, 0],"TXYTgfTffYTXhYTggTffUTXgYTffTffXfgXYUTffYTgfTgf"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B691

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B692

noncomputable def box : Box := ⟨33521664,33554432,34865152,34897920,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 0],[0, 0, 0],"TXYTNXYThgThhNTNXYThhTggNNXYTXhYTNhTNhXgYUTggTXUYTNgTNgXhYTggTggN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B692

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B693

noncomputable def box : Box := ⟨33521664,33554432,34897920,34930688,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTNXYTggTgfNTNXYTffTffNNXYTXUYTNgTNgXhYTggTfgTXhYTNfTNfXhYTffTffN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B693

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B694

noncomputable def box : Box := ⟨33488896,33521664,34865152,34930688,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 0],[1, 0],"YTXgYTgfTffgTXgYTffTffh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B694

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B695

noncomputable def box : Box := ⟨33521664,33554432,34865152,34897920,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0],[0, 0, 0],"TXYTggThgYTXYTggTggNXgYTNgTNgTXYTggTggNXhYTNgTNgXYTgfTggYTUgTXgYUTggg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B695
