import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.G33

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(17301504,30408704,478740)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14966, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.G33

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B792

noncomputable def box : Box := ⟨34701312,34734080,33521664,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYTNXYTggNYTggNNYTNXYTggNYTggNNXYTXYTggTNgYTggTNgXYTfgTggYTfgTggNYTXYTggTNgYTggTNgXYTfgTggYTfgTggN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B792

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B793

noncomputable def box : Box := ⟨34668544,34701312,33488896,33521664,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYTgfTggYTgfTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B793

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B794

noncomputable def box : Box := ⟨34668544,34684928,33521664,33554432,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYhTggYhTggXYhTggYhTggTXYThgNYThgNXYTggTNhYTggTNh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B794

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B795

noncomputable def box : Box := ⟨34684928,34701312,33521664,33554432,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYhTggYhTggXYhTggYhTggTXYThgNYThgNXYTggTNhYTggTNh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B795

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B796

noncomputable def box : Box := ⟨34668544,34684928,33521664,33554432,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YThhTXYTggThgYTggThgXYUTggYUTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B796

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B797

noncomputable def box : Box := ⟨34684928,34701312,33521664,33554432,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YThhTXYTggThgYTggThgXYUTggYUTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B797

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B798

noncomputable def box : Box := ⟨34701312,34734080,33488896,33521664,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTgfTggYTffThgXYTffTggYUTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B798

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B799

noncomputable def box : Box := ⟨34701312,34717696,33521664,33554432,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYhTggYhTggXYhTggYhTggTXYThgNYThgNXYTggTNhYTggTNh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B799

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B800

noncomputable def box : Box := ⟨34717696,34734080,33521664,33554432,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYhTggYhTggXYhTggYhTggTXYThgNYThgNXYTggTNhYTggTNh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B800

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B801

noncomputable def box : Box := ⟨34701312,34717696,33521664,33554432,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YThhTXYTggThgYTggThgXYUTggYUTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B801

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B802

noncomputable def box : Box := ⟨34717696,34734080,33521664,33554432,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YThhTXYTggThgYTggThgXYUTggYUTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B802

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B803

noncomputable def box : Box := ⟨34734080,34865152,33292288,33423360,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1],"XYTXYgghfTXYTffTggYTffTggXYUTgfYhTffYTgfTXYTffTggYTffTgfXYgTffYgTff"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B803

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B804

noncomputable def box : Box := ⟨34734080,34865152,33292288,33423360,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 1],"XYTffTXYfTffYgTffXYfgUYTffTXYfTffYfhh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B804

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B805

noncomputable def box : Box := ⟨34734080,34766848,33423360,33456128,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggThhYTgfThhXYTffThgYhTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B805

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B806

noncomputable def box : Box := ⟨34734080,34766848,33456128,33488896,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYhTggYhTggUTXYTNgNYTNgNXYTggTNgYTggTNgYTXYhTggYhTggUTXYTNgNYTNgNXYTggTNgYTggTNg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B806

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B807

noncomputable def box : Box := ⟨34734080,34766848,33456128,33488896,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYThgTXYTggTggYTggTggXYhTggYhTggYThgTXYTggTggYTggTggXYhTggYhTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B807

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B808

noncomputable def box : Box := ⟨34766848,34799616,33423360,33456128,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[9],"TXYTffThhYTffThhXYhTggYhTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B808

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B809

noncomputable def box : Box := ⟨34766848,34799616,33456128,33488896,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYhTggYhTggUTXYTNgNYTNgNXYTggTNgYTggTNgYTXYhTggYhTggUTXYTNgNYTNgNXYTggTNgYTggTNg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B809

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B810

noncomputable def box : Box := ⟨34766848,34799616,33456128,33488896,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYThgTXYTggTggYTggTggXYhTggYhTggYThhTXYTggTggYTggTggXYhTggYhTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B810

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B811

noncomputable def box : Box := ⟨34734080,34766848,33423360,33488896,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[9],"YTXYgTggYgTgggTXYTggThhYTggThhXYTggTghYTggThg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B811

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B812

noncomputable def box : Box := ⟨34766848,34799616,33423360,33488896,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 2, 1],"YTXYgTggYgUgTXYTggThhYTggThXhUXYTggThgYTggThg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B812

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B813

noncomputable def box : Box := ⟨34734080,34799616,33488896,33554432,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTNXYTNXYTggNYTggNNYTNXYTggNYTggNNNYTNXYTNXYTggNYTggNNYTNXYTggNYTggNNN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B813

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B814

noncomputable def box : Box := ⟨34734080,34766848,33488896,33521664,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYTggTNgYTggTNgXYTggTggYTggTggNYTXYTggTNgYTggTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B814

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B815

noncomputable def box : Box := ⟨34734080,34750464,33488896,33521664,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYhTggYhTgghTXYThhNYThhNXYThgTNhYThgTNh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B815
