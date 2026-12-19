import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.G29

noncomputable def hs : Lines := [(36700160,[(1572864,30408704,24466440)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16576, 15, 39, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.G29

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B696

noncomputable def box : Box := ⟨33521664,33554432,34897920,34930688,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0],"XYThgTUgYTXYTggTggNXUYTNgTNgTXYTggTggNXYTggUYTNgTNg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B696

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B697

noncomputable def box : Box := ⟨33521664,33554432,34897920,34930688,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[2],[1, 0],"XYTggTggYTXhYTggTgghTXhYTggTggh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B697

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B698

noncomputable def box : Box := ⟨33488896,33521664,34930688,34963456,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[2],[0, 0, 0],"TXYTgfThgYTXgYTffTffhTXhYTggTgghXYTffTffYTggThg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B698

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B699

noncomputable def box : Box := ⟨33488896,33521664,34963456,34996224,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThgThgYTXhYTggTgghTXhYTggTgghXYTggTggYThhThg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B699

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B700

noncomputable def box : Box := ⟨33521664,33554432,34930688,34963456,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTNXYTffTffNTNXYTggTggNNXYTXhYTNfTNfXgYTffTffTXUYTNgTNgXhYTgfTggN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B700

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B701

noncomputable def box : Box := ⟨33521664,33554432,34963456,34996224,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTNXYThgThhNTNXYThhTggNNXYTXhYTNgTNgXhYTggTggTXhYTNgTNgXhYTggTggN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B701

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B702

noncomputable def box : Box := ⟨33488896,33521664,34930688,34996224,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0],"YTXgYTffTgfhTXhYTggTggXgYUTgf"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B702

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B703

noncomputable def box : Box := ⟨33521664,33554432,34930688,34963456,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXghhThhYTXYTggTggNXUYTNgTNgTXYTggTggNXUYTNgTNg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B703

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B704

noncomputable def box : Box := ⟨33521664,33554432,34930688,34963456,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[2],[1, 0],"XYTggTggYTXhYTggTggUTXhYTggTggXgh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B704

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B705

noncomputable def box : Box := ⟨33521664,33554432,34963456,34996224,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThgYTXYTggTggNXUYTNgTNgTXYTggTggNXUYTNgTNg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B705

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B706

noncomputable def box : Box := ⟨33521664,33554432,34963456,34996224,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggTggYTXgYTggTgghTXhYTggTggh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B706

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B707

noncomputable def box : Box := ⟨33423360,33456128,34996224,35061760,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXhYTggTggXhYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B707

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B708

noncomputable def box : Box := ⟨33456128,33488896,34996224,35028992,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTXYTNgTNgNXUYTNgTNgTXYTNgTNhNXhYTNhTNh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B708

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B709

noncomputable def box : Box := ⟨33456128,33488896,34996224,35028992,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggTggYTUhTUh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B709

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B710

noncomputable def box : Box := ⟨33456128,33488896,35028992,35061760,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhThgYTXYTNhTNgNXhYTNhTNhTXYTNgTNgNXUYTNgTNgXYTggTggYTUhTUh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B710

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B711

noncomputable def box : Box := ⟨33423360,33488896,34996224,35061760,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThgThgYTXYTggTggYThgThgXYhTggYTggTggTXYTggTggYThgThgXYTgghYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B711

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B712

noncomputable def box : Box := ⟨33423360,33456128,35061760,35127296,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXhYTggTggXgYTggTgfTXhYTggTggXhYTgfTgf"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B712

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B713

noncomputable def box : Box := ⟨33456128,33488896,35061760,35094528,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThgThgYTXYTNgTNgNXhYTNgTNgTXYTNgTNgNXhYTNgTNgXYTggTggYTUgTUh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B713

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B714

noncomputable def box : Box := ⟨33456128,33488896,35094528,35127296,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTXYTNgTNgNXUYTNgTNgTXYTNgTNhNXhYTNhTNh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B714

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B715

noncomputable def box : Box := ⟨33456128,33488896,35094528,35127296,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggTggYTUhTUh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B715

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B716

noncomputable def box : Box := ⟨33423360,33488896,35061760,35127296,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXgggThgYTXYTggTggYTggTggXUYTggTggTXYTgfTffYThgThgXUYTgfTfe"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B716

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B717

noncomputable def box : Box := ⟨33488896,33554432,34996224,35061760,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTNXYTNXYTggTggNTNXYTggTggNNTNXYTNXYTggTggNTNXYTggTggNNN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B717

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B718

noncomputable def box : Box := ⟨33488896,33521664,34996224,35028992,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXhYTNgTNgUTXUYTNgTNgUN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B718

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B719

noncomputable def box : Box := ⟨33488896,33521664,34996224,35028992,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThgYTXYTggTggNXhYTNgTNgTXYTggTggNXhYTNgTNg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B719
