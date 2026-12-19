import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G34

noncomputable def hs : Lines := [(34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15650, 11, 3, 3, 19, 3, 15, 143, 3, 31, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G34

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B816

noncomputable def box : Box := ⟨33980416,34013184,34537472,34603008,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B816

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B817

noncomputable def box : Box := ⟨33947648,33964032,34537472,34570240,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B817

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B818

noncomputable def box : Box := ⟨33964032,33980416,34537472,34570240,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B818

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B819

noncomputable def box : Box := ⟨33947648,33964032,34537472,34570240,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B819

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B820

noncomputable def box : Box := ⟨33964032,33980416,34537472,34570240,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B820

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B821

noncomputable def box : Box := ⟨33947648,33964032,34570240,34603008,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B821

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B822

noncomputable def box : Box := ⟨33964032,33980416,34570240,34603008,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B822

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B823

noncomputable def box : Box := ⟨33947648,33964032,34570240,34603008,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B823

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B824

noncomputable def box : Box := ⟨33964032,33980416,34570240,34603008,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B824

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B825

noncomputable def box : Box := ⟨33980416,34013184,34537472,34570240,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TNXYTXYTggTggNXYTggTggNTXYThhThhNXYThgThhNN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B825

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B826

noncomputable def box : Box := ⟨33980416,34013184,34570240,34603008,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TNXYTXYThhThhNXYThhThhNTXYThhThhNXYThhThhNN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B826

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B827

noncomputable def box : Box := ⟨34013184,34078720,34471936,34603008,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B827

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B828

noncomputable def box : Box := ⟨33554432,33685504,34078720,34340864,4980736,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],[1, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTfeTfeYTffTfeTXYTffTffYTffTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B828

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B829

noncomputable def box : Box := ⟨33685504,33816576,34078720,34209792,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 0],[1, 0, 0, 0, 0],"XYTggTXgYhTffgYTXYUTffYTffTffXhYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B829

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B830

noncomputable def box : Box := ⟨33685504,33816576,34078720,34209792,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0],[1, 0, 0, 0, 0],"XYTgfTgfYTXgYgTffgTXYghYTffTffXgYUTff"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B830

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B831

noncomputable def box : Box := ⟨33685504,33751040,34209792,34340864,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXgYTffTffXfYhUTXgYTeehXgYTeeTff"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B831

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B832

noncomputable def box : Box := ⟨33751040,33816576,34209792,34340864,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTeeTeeYTfeTeeXYTefTefYTefTff"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B832

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B833

noncomputable def box : Box := ⟨33685504,33816576,34209792,34340864,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],[1, 0, 0, 0, 0],"XYTUgTXgYhUUYTXYTffTffYTffTffXYgTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B833

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B834

noncomputable def box : Box := ⟨33554432,33685504,34078720,34340864,5373952,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1],[1, 0, 0, 0, 0],"YTXYTeeTeeYTeeTffXYTeeTeeYTeeTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B834

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B835

noncomputable def box : Box := ⟨33685504,33816576,34078720,34209792,5373952,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"TXYTfeTffYTggThgXYTeeTffYTffTff"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B835

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B836

noncomputable def box : Box := ⟨33685504,33816576,34209792,34340864,5373952,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 0, 10],[1, 0, 0, 0, 0],"TXYTffThgYTXgYTffTffXfYgUTXYTffTffYTffTffXYgUYTffTffXYTffTggYTgfTXgYhTffh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B836

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B837

noncomputable def box : Box := ⟨33554432,33685504,34340864,34471936,4980736,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],[1, 0, 0, 0, 0],"TXYTffTgfYTggTghXYTffTffYTgfTff"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B837

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B838

noncomputable def box : Box := ⟨33554432,33619968,34471936,34603008,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[4, 2, 0, 2, 0, 0, 0, 0, 1, 1],[1, 0, 0, 0, 0],"YTXYgTffYTffTffXhYgTfeTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B838

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B839

noncomputable def box : Box := ⟨33619968,33685504,34471936,34603008,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYhTffYTffTffXhYgUTXYTffTffYTffTffXYTfeTffYTfeTfe"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B839
