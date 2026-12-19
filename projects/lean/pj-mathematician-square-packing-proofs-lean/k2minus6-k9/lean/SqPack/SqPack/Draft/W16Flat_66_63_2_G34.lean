import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.G34

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(17301504,30408704,478740)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14966, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.G34

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B816

noncomputable def box : Box := ⟨34750464,34766848,33488896,33521664,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYhTggYhTgghTXYThhNYThhNXYThgTNhYThgTNh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B816

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B817

noncomputable def box : Box := ⟨34734080,34766848,33521664,33554432,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B817

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B818

noncomputable def box : Box := ⟨34766848,34799616,33488896,33521664,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYTggTNgYTggTNgXYTggTggYTggTggNYTXYTggTNgYTggTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B818

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B819

noncomputable def box : Box := ⟨34766848,34783232,33488896,33521664,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYhTggYhTgghTXYThhNYThhNXYThgTNhYThgTNh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B819

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B820

noncomputable def box : Box := ⟨34783232,34799616,33488896,33521664,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYhTggYhTgghTXYThhNYThhNXYThgTNhYThgTNh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B820

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B821

noncomputable def box : Box := ⟨34766848,34799616,33521664,33554432,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B821

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B822

noncomputable def box : Box := ⟨34799616,34832384,33423360,33456128,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TXYTffThhYTffThgXYhTggYhTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B822

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B823

noncomputable def box : Box := ⟨34799616,34832384,33456128,33488896,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYhTggYhTggUTXYTNgNYTNgNXYTggTNgYTggTNgYTXYhTggYhTggUTXYTNgNYTNgNXYTggTNgYTggTNg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B823

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B824

noncomputable def box : Box := ⟨34799616,34832384,33456128,33488896,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThhTXYTggTggYTggTggXYhTggYhTggYTUgTXYTggTggYTggTggXYhTggYhTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B824

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B825

noncomputable def box : Box := ⟨34832384,34865152,33423360,33456128,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 2, 2, 1],"TXYTffThgYTffThgXYgTggYgTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B825

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B826

noncomputable def box : Box := ⟨34832384,34848768,33456128,33488896,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYhTggYhTggUTXYTNgNYTNgNXYTggTNgYTggTNg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B826

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B827

noncomputable def box : Box := ⟨34848768,34865152,33456128,33488896,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYhTggYUTggXYhUYhUTXYTNgNYTNgNXYTggTNgYTggTNg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B827

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B828

noncomputable def box : Box := ⟨34832384,34865152,33456128,33488896,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThgTXYTggTggYTggTggXYUTggYUTggYThgTXYTggTggYTggTggXYhTggYhTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B828

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B829

noncomputable def box : Box := ⟨34799616,34832384,33423360,33488896,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[7, 1],"YTUgTXYTggThhYTggTXhYghhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B829

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B830

noncomputable def box : Box := ⟨34832384,34865152,33423360,33488896,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 1, 2, 1],"YThgTXYTggTXYghYgTgghYTggTUgXYUTggYhTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B830

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B831

noncomputable def box : Box := ⟨34799616,34865152,33488896,33554432,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTNXYTNXYTggNYTggNNYTNXYTggNYTggNNNYTNXYTNXYTggNYTggNNYTNXYTggNYTggNNN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B831

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B832

noncomputable def box : Box := ⟨34799616,34832384,33488896,33521664,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYTggTNgYTggTNgXYTggTggYTggTggNYTXYTggTNgYTggTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B832

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B833

noncomputable def box : Box := ⟨34799616,34816000,33488896,33521664,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYhTggYhTggXYhhYhhTXYThhNYThhNXYThgTNhYThgTNh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B833

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B834

noncomputable def box : Box := ⟨34816000,34832384,33488896,33521664,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYUTggYUTggXYhTggYgTggTXYThhNYThhNXYThgTNhYThgTNh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B834

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B835

noncomputable def box : Box := ⟨34799616,34832384,33521664,33554432,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B835

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B836

noncomputable def box : Box := ⟨34832384,34865152,33488896,33521664,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYTggTNgYTggTNgXYTggTggYTggTggNYTXYTggTNgYTggTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B836

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B837

noncomputable def box : Box := ⟨34832384,34848768,33488896,33521664,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYhTggYhTgghTXYThhNYThhNXYThgTNhYThhTNh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B837

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B838

noncomputable def box : Box := ⟨34848768,34865152,33488896,33521664,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYhTggYhTgghTXYThhNYThhNXYThhTNhYThgTNh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B838

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B839

noncomputable def box : Box := ⟨34832384,34865152,33521664,33554432,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B839
