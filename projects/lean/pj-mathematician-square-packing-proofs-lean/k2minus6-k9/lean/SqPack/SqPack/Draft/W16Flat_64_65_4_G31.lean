import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G31

noncomputable def hs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G31

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B744

noncomputable def box : Box := ⟨33964032,33980416,34373632,34406400,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B744

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B745

noncomputable def box : Box := ⟨33947648,33980416,34373632,34406400,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"XYTggTggYTXhYTggTggUTXYUTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B745

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B746

noncomputable def box : Box := ⟨33980416,34013184,34340864,34406400,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 0, 0],"YTNXYTXYUTggNXUNTXYTggTggNXYhTggNNTNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B746

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B747

noncomputable def box : Box := ⟨33947648,33964032,34406400,34439168,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXYTffTffYTggTggXYTfgTfgYTggTggTXYTffTffYTggTggXYTfgTfgYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B747

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B748

noncomputable def box : Box := ⟨33964032,33980416,34406400,34439168,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggThhNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B748

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B749

noncomputable def box : Box := ⟨33947648,33964032,34406400,34439168,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[8, 1],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTffTgfYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B749

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B750

noncomputable def box : Box := ⟨33964032,33980416,34406400,34439168,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYThhThhXYTggTggYThhThhTXYTggTggYThhThhXYTggTggYThgTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B750

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B751

noncomputable def box : Box := ⟨33947648,33964032,34439168,34471936,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXYTgfTggYTggTggXYTfgTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B751

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B752

noncomputable def box : Box := ⟨33964032,33980416,34439168,34471936,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B752

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B753

noncomputable def box : Box := ⟨33947648,33964032,34439168,34471936,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B753

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B754

noncomputable def box : Box := ⟨33964032,33980416,34439168,34471936,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYThhThgXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B754

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B755

noncomputable def box : Box := ⟨33980416,34013184,34406400,34471936,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B755

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B756

noncomputable def box : Box := ⟨33947648,33964032,34406400,34439168,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1],[2, 0, 0, 0],"YTXYhTffYTggTggXhYTgfTggTXYTffTgfYTggTggXYhTffYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B756

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B757

noncomputable def box : Box := ⟨33964032,33980416,34406400,34439168,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B757

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B758

noncomputable def box : Box := ⟨33947648,33964032,34406400,34439168,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1],[2, 0, 0, 0],"YThgTXhYTgfTgfU"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B758

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B759

noncomputable def box : Box := ⟨33964032,33980416,34406400,34439168,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"YTXYTggTggYTggTggXYhTgfYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B759

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B760

noncomputable def box : Box := ⟨33947648,33964032,34439168,34471936,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTggTgfYTggTggXYTffTgfYTggTggTXYTgfTgfYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B760

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B761

noncomputable def box : Box := ⟨33964032,33980416,34439168,34471936,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B761

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B762

noncomputable def box : Box := ⟨33947648,33964032,34439168,34471936,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 2, 1],[2, 0, 0, 0],"YTXYUTffYTggTggXhYTffTgfTXYTffTffYTggTggXYhTffYTgfTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B762

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B763

noncomputable def box : Box := ⟨33964032,33980416,34439168,34471936,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B763

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B764

noncomputable def box : Box := ⟨33980416,34013184,34406400,34471936,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNTNXYTXYTggTggNXYTggTggNTXYThhThhNXYThgThhNN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B764

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B765

noncomputable def box : Box := ⟨34013184,34078720,34340864,34471936,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B765

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B766

noncomputable def box : Box := ⟨33947648,33980416,34471936,34504704,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B766

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B767

noncomputable def box : Box := ⟨33947648,33980416,34504704,34537472,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYThgThhNXYTggThgNTXYThhThhNXYThhThhNN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B767
