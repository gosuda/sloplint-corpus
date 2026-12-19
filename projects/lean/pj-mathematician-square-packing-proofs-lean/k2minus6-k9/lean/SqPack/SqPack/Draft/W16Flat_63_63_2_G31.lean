import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.G31

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1, 3, 1897, 3, 19, 7, 39, 119]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (31981568,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 701]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.G31

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B744

noncomputable def box : Box := ⟨33456128,33488896,33488896,33521664,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"XYTggTXUYghhYTggTXYUTggYTggTghXUYhTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B744

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B745

noncomputable def box : Box := ⟨33456128,33472512,33521664,33554432,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXhYTggTggUTXhYTggThhU"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B745

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B746

noncomputable def box : Box := ⟨33472512,33488896,33521664,33554432,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTNgTNhNXYTggTggYTNhTNhTXYTNhTNhNXYThhThhYTNhTNh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B746

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B747

noncomputable def box : Box := ⟨33456128,33488896,33521664,33554432,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThhYTXYTggTggYTggThhXhYTggTggTXYTggTggYThhThhXhYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B747

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B748

noncomputable def box : Box := ⟨33423360,33456128,33488896,33554432,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 6],[2, 0, 0, 0],"YTXUYTffTgfhTXYTffTffYTggTgfXgYTfeTfe"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B748

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B749

noncomputable def box : Box := ⟨33456128,33488896,33488896,33521664,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2, 0, 0],"TXYUTgfYTgfThgXUYhTff"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B749

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B750

noncomputable def box : Box := ⟨33456128,33488896,33521664,33554432,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"TXYThhTggYTUXhYhhTUhXYTfeTffYTgfTgf"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B750

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B751

noncomputable def box : Box := ⟨33488896,33521664,33423360,33456128,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2, 0, 0],"TXYTfgThfYhTggXhYgTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B751

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B752

noncomputable def box : Box := ⟨33488896,33521664,33456128,33488896,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2, 0, 0],"XYTXghgTXYTggTNgYTggNXhYhTggYThgTXYTNgNYTNgNXYUTNgYUTNg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B752

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B753

noncomputable def box : Box := ⟨33488896,33521664,33456128,33488896,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[3, 0],"XYTggTggYTggTXUUh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B753

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B754

noncomputable def box : Box := ⟨33521664,33554432,33423360,33456128,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYhTggYhTggXYgTggYgTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B754

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B755

noncomputable def box : Box := ⟨33521664,33554432,33456128,33488896,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThgTXYTNgNYTNgNXYUTNgYUTNgYThgTXYTNgNYTNgNXYUTNgYUTNg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B755

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B756

noncomputable def box : Box := ⟨33521664,33554432,33456128,33488896,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTggTUgYTggTUg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B756

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B757

noncomputable def box : Box := ⟨33488896,33554432,33423360,33488896,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2, 0, 0],"XYTggTXYgTggYTggTggXgYgTgfYTggTXYTggTggYTggTggXYUTggYhTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B757

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B758

noncomputable def box : Box := ⟨33488896,33521664,33488896,33554432,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2, 0, 0],"YTXYTNXYTNgNNNNXYTXYgTggYTggNUTXYTNgNNXYTggThgYTNgNYTXYTNgNNXYgTNgYTggNNTNXYTNXYThhThhNTNXYThhThhNN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B758

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B759

noncomputable def box : Box := ⟨33521664,33554432,33488896,33554432,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTNXYTNXYTggNYTggNNYTNXYTggNYTggNNN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B759

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B760

noncomputable def box : Box := ⟨33488896,33521664,33488896,33521664,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2, 0, 0],"TXYTggTXYgTggYUTgghYTXhYgTgggTXYTNgNNXYhTggYUTNgXYTgfTgfYTggThh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B760

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B761

noncomputable def box : Box := ⟨33488896,33521664,33521664,33554432,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0, 0, 0],"XYTXYThgThgYTNhTNhXYhTggYTggTghTXYTggTggYTNhTNhXYTggTggYTggTggYTNXYTNgNNN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B761

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B762

noncomputable def box : Box := ⟨33488896,33521664,33521664,33554432,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"XYTXhYhTgfgTXUYTgfTgfUYTXYTgfTgfYTNgNXUYhTffTXYTggTggNXYTffTffYTNfTNf"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B762

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B763

noncomputable def box : Box := ⟨33521664,33554432,33488896,33521664,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[3],"XYTXYhTNgYhTNgXUUTNXYTNgNNYTXYhTNgYhTNgUN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B763

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B764

noncomputable def box : Box := ⟨33521664,33554432,33488896,33521664,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3, 0],"XYThgTXYhTNgYTggNXhYhTggYThhTXYTggNYTggNXYTggTNgYhTNg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B764

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B765

noncomputable def box : Box := ⟨33521664,33554432,33521664,33554432,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[3, 0],"TNXYTNXYTgfNNNN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B765

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B766

noncomputable def box : Box := ⟨33423360,33488896,33423360,33554432,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYgTfeYTffTgfUTXYTfeTXfYfTeefYThfTXYTeeTeeYTeeTfeXYfUYgTefXYhTffYTffThf"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B766

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B767

noncomputable def box : Box := ⟨33488896,33554432,33423360,33488896,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[3, 0, 1],"TXYTgfTggYTggTXhYhTgggXYTffTffYTgfTgf"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B767
