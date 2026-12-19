import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.G23

noncomputable def hs : Lines := [(36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16576, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.G23

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B552

noncomputable def box : Box := ⟨33521664,33554432,34635776,34668544,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThgYTXYTggTggNXUYTNgTNgTXYTggTggNXUYTNgTNg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B552

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B553

noncomputable def box : Box := ⟨33521664,33554432,34635776,34668544,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTggTggYTXhYTggTgghTXhYTggTggh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B553

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B554

noncomputable def box : Box := ⟨33488896,33521664,34668544,34701312,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThgThgYTXhYTggTgghTXhYTggTgghXYTggTggYThgThg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B554

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B555

noncomputable def box : Box := ⟨33488896,33521664,34701312,34734080,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTfeYTXhYTggTffhTXgYTffTfegXYTffTffYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B555

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B556

noncomputable def box : Box := ⟨33521664,33554432,34668544,34701312,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTNXYThgThhNTNXYThhTggNNXYTXhYTNgTNgXhYTggTggTXhYTNgTNgXhYTggTggN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B556

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B557

noncomputable def box : Box := ⟨33521664,33554432,34701312,34734080,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTNXYTggTgfNTNXYTffTefNNXYTXUYTNgTNgXhYTgfTffTXhYTNfTNfXhYTffTffN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B557

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B558

noncomputable def box : Box := ⟨33488896,33521664,34668544,34734080,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTffYTggTggXhYTggTggTXYTffTffYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B558

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B559

noncomputable def box : Box := ⟨33521664,33554432,34668544,34701312,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThgThgYTXYTggTggNXUYTNgTNgTXYTggTggNXUYTNgTNg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B559

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B560

noncomputable def box : Box := ⟨33521664,33554432,34668544,34701312,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggTggYTXgYTggTgghTXhYTggTggh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B560

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B561

noncomputable def box : Box := ⟨33521664,33554432,34701312,34734080,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTXYTggTggNXUYTNgTNgTXYTggTggNXUYTNgTNg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B561

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B562

noncomputable def box : Box := ⟨33521664,33554432,34701312,34734080,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggTggYTXhYTggTgghTXhYTggTggh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B562

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B563

noncomputable def box : Box := ⟨33423360,33456128,34734080,34799616,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"YTUgTXgYhUg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B563

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B564

noncomputable def box : Box := ⟨33456128,33488896,34734080,34766848,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0],[0, 0, 0],"TXYThgTggYTXYUTNgNXhYTNgTNgTXYTNgTNgNXhYTNgTNgXYTgfTgfYThgThg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B564

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B565

noncomputable def box : Box := ⟨33456128,33488896,34766848,34799616,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 0, 0],[0, 0, 0],"TXYTggTggYTXYTNgTNgNXgYTNgTNgTXYTNgTNgNXhYTNgTNgXYTgfTggYThgTUg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B565

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B566

noncomputable def box : Box := ⟨33423360,33488896,34734080,34799616,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[1, 0],"XYTffTgfYTXgYTffTgfhTXgYTggTggh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B566

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B567

noncomputable def box : Box := ⟨33423360,33456128,34799616,34865152,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"YTXgYTffTffhTXgYTffTgfh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B567

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B568

noncomputable def box : Box := ⟨33456128,33488896,34799616,34832384,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0],[1, 0],"XYThgThhYTXYTNgTNgNXUYTNgTNgTXYTNgTNhNXYUhYTNhTNh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B568

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B569

noncomputable def box : Box := ⟨33456128,33488896,34799616,34832384,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggTggYTXhYTggTgghTXhUh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B569

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B570

noncomputable def box : Box := ⟨33456128,33488896,34832384,34865152,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTUhThgYTXYTNhTNgNXhYTNhTNhTXYTNgTNgNXUYTNgTNg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B570

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B571

noncomputable def box : Box := ⟨33456128,33488896,34832384,34865152,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggTggYTXhUhTUh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B571

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B572

noncomputable def box : Box := ⟨33423360,33488896,34799616,34865152,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"XYTggTggYTXhYTggTggUTXhYTggTggXgYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B572

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B573

noncomputable def box : Box := ⟨33488896,33554432,34734080,34799616,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 0, 0],[0, 0, 0],"XYTNXYTNXUNTNXUNNTNXYTNXYUTggNTNXYTggTggNNN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B573

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B574

noncomputable def box : Box := ⟨33488896,33521664,34734080,34766848,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"TXYTUgTXgYTNgTNghNXYTffTgfYTXgNhTXhNU"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B574

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B575

noncomputable def box : Box := ⟨33488896,33521664,34766848,34799616,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[1, 0],"TXYTXgYTNgTNghTXhYTNgTNghNXYTggTggYTXUNXhYUTNgTXUNXhYTNgTNg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B575
