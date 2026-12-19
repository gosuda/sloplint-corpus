import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G30

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G30

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B720

noncomputable def box : Box := ⟨33947648,33980416,34406400,34439168,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYThgThhNXYTggThgNTXYThhThhNXYThhThhNN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B720

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B721

noncomputable def box : Box := ⟨33947648,33980416,34406400,34439168,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggNXYTggTggYTggThgTXYThgThgNXYTggTggYThhThgN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B721

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B722

noncomputable def box : Box := ⟨33947648,33980416,34439168,34471936,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYThhThhNXYThhThgNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B722

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B723

noncomputable def box : Box := ⟨33947648,33980416,34439168,34471936,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYThgTggNXYTggTggYThhThhTXYTggTggNXYTggTggYThhTggN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B723

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B724

noncomputable def box : Box := ⟨33980416,34013184,34406400,34471936,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B724

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B725

noncomputable def box : Box := ⟨33947648,33980416,34406400,34439168,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggYTggTggXYTggTffYTggTggTXYTgfTggYTggTggXYTffTggYTggTggN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B725

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B726

noncomputable def box : Box := ⟨33947648,33964032,34406400,34439168,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTgfTffYTggTggXYTffTffYTggTggTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B726

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B727

noncomputable def box : Box := ⟨33964032,33980416,34406400,34439168,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXYTNgTNgNXYTggThhNTXYTNgTNgNXYThgTggN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B727

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B728

noncomputable def box : Box := ⟨33947648,33980416,34439168,34471936,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggYThgThhXYTggTggYTggThgTXYTggTggYThgTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B728

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B729

noncomputable def box : Box := ⟨33947648,33964032,34439168,34471936,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B729

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B730

noncomputable def box : Box := ⟨33964032,33980416,34439168,34471936,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTNgTNhNXYTggThgNTXYTNhTNhNXYThgThgN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B730

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B731

noncomputable def box : Box := ⟨33980416,34013184,34406400,34471936,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B731

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B732

noncomputable def box : Box := ⟨34013184,34078720,34340864,34471936,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B732

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B733

noncomputable def box : Box := ⟨33947648,33964032,34340864,34373632,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"YTXUYTggTggXhYUTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B733

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B734

noncomputable def box : Box := ⟨33964032,33980416,34340864,34373632,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggNXYTggTggNTXYThgTggNXYTggTggN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B734

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B735

noncomputable def box : Box := ⟨33947648,33964032,34340864,34373632,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"YThgTXgYUTggh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B735

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B736

noncomputable def box : Box := ⟨33964032,33980416,34340864,34373632,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1],[2, 0, 0, 0],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B736

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B737

noncomputable def box : Box := ⟨33947648,33964032,34373632,34406400,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTgfYTggTggTXYTggTffYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B737

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B738

noncomputable def box : Box := ⟨33964032,33980416,34373632,34406400,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B738

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B739

noncomputable def box : Box := ⟨33947648,33964032,34373632,34406400,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"YTXUYTggTggXhYUTggTXYTffTgfYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B739

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B740

noncomputable def box : Box := ⟨33964032,33980416,34373632,34406400,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTghThg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B740

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B741

noncomputable def box : Box := ⟨33980416,34013184,34340864,34406400,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B741

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B742

noncomputable def box : Box := ⟨33947648,33980416,34340864,34373632,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 0, 0],"TXYTggThgYTXhYTggTgghTXYhTggYTggTggXhYTggTggXYTggTggYTggThh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B742

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B743

noncomputable def box : Box := ⟨33947648,33964032,34373632,34406400,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"YThgTXhYUTggh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B743
