import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.G30

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(2097152,30408704,61720)]), (33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(17301504,30408704,478740)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14962, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.G30

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B720

noncomputable def box : Box := ⟨34799616,34832384,33423360,33456128,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTXYhTgfYhTgfhTXYTNgNYTNgNXYTgfNYTgfNYTXYhTgfYhTgfhTXYTNgNYTNgNXYTgfNYTgfN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B720

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B721

noncomputable def box : Box := ⟨34799616,34832384,33456128,33488896,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B721

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B722

noncomputable def box : Box := ⟨34832384,34865152,33423360,33456128,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYTggNYTggNXYTggThgYTggThgNYTXYTggNYTggNXYTggThgYTggThgN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B722

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B723

noncomputable def box : Box := ⟨34832384,34865152,33423360,33456128,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTXYhTgfYhTgfhTXYTNgNYTNgNXYTgfNYTgfNYTXYhTgfYhTgfhTXYTNgNYTNgNXYTgfNYTgfN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B723

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B724

noncomputable def box : Box := ⟨34832384,34865152,33456128,33488896,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B724

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B725

noncomputable def box : Box := ⟨34799616,34832384,33423360,33456128,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYTggTXYTffTffYTffTffXYgTffYgTffYTghTXYTffTffYTffTffXYgTffYgTffXYTgfTUhYTffTUh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B725

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B726

noncomputable def box : Box := ⟨34799616,34832384,33456128,33488896,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNXYTXYTfgNYTfgNXYTggTggYTggTggNYTXYTfgNYTfgNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B726

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B727

noncomputable def box : Box := ⟨34832384,34865152,33423360,33456128,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYTggTXYTffTffYTffTffXYgTffYgTffYTggTXYTffTffYTffTffXYgTffYgTffXYTffTUUYTffTUh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B727

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B728

noncomputable def box : Box := ⟨34832384,34865152,33456128,33488896,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNXYTXYTfgNYTfgNXYTggTggYTggTggNYTXYTfgNYTfgNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B728

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B729

noncomputable def box : Box := ⟨34799616,34865152,33488896,33554432,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B729

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B730

noncomputable def box : Box := ⟨34603008,34668544,33292288,33423360,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYgTffYghXfhTXYTgfTXYgTffYgTffUYTffTXYgTffYgTffgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B730

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B731

noncomputable def box : Box := ⟨34668544,34734080,33292288,33423360,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 2, 1],"YThfTXYTffTXYgTffYgTffgYTffTUgXYTffTggYTffTgf"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B731

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B732

noncomputable def box : Box := ⟨34603008,34734080,33292288,33423360,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTffTXYUTgfYhTffXYgTffYgTffYTffTXYgTffYgTffXYgTffh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B732

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B733

noncomputable def box : Box := ⟨34603008,34635776,33423360,33456128,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TXYTggThhYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B733

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B734

noncomputable def box : Box := ⟨34603008,34635776,33456128,33488896,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYhTggYhTggUTXYTNgNYTNgNXYTggTNgYTggTNgYTXYhTggYhTggUTXYTNgNYTNgNXYTggTNgYTggTNg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B734

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B735

noncomputable def box : Box := ⟨34603008,34635776,33456128,33488896,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYThgTXYTggTggYTggTggXYhTggYhTggYThgTXYTggTggYTggTggXYhTggYhTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B735

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B736

noncomputable def box : Box := ⟨34635776,34668544,33423360,33456128,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TXYTggThhYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B736

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B737

noncomputable def box : Box := ⟨34635776,34668544,33456128,33488896,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYhTggYhTggUTXYTNgNYTNgNXYTggTNgYTggTNgYTXYhTggYhTggUTXYTNgNYTNgNXYTggTNgYTggTNg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B737

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B738

noncomputable def box : Box := ⟨34635776,34668544,33456128,33488896,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYThgTXYTggTggYTggTggXYhTggYhTggYThgTXYTggTggYTggTggXYhTggYhTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B738

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B739

noncomputable def box : Box := ⟨34603008,34635776,33423360,33488896,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[10],"YTXYTggTggYTggTggXYgTggYgTggTXYTggThhYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B739

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B740

noncomputable def box : Box := ⟨34635776,34668544,33423360,33488896,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 2, 1],"YTXYUTggYhTggXYgTggYgTggTXYTggThhYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B740

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B741

noncomputable def box : Box := ⟨34603008,34668544,33488896,33554432,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTNXYTNXYTggNYTggNNYTNXYTggNYTggNNNYTNXYTNXYTggNYTggNNYTNXYTggNYTggNNN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B741

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B742

noncomputable def box : Box := ⟨34603008,34635776,33488896,33521664,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYTggTNgYTggTNgXYTggTggYTggTggNYTXYTggTNgYTggTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B742

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B743

noncomputable def box : Box := ⟨34603008,34619392,33488896,33521664,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYhTggYhTgghTXYThhNYThhNXYThgTNhYThgTNh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B743
