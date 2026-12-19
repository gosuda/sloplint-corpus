import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G33

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G33

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B792

noncomputable def box : Box := ⟨33964032,33980416,34471936,34504704,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B792

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B793

noncomputable def box : Box := ⟨33947648,33964032,34504704,34537472,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B793

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B794

noncomputable def box : Box := ⟨33964032,33980416,34504704,34537472,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXYTggThhNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B794

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B795

noncomputable def box : Box := ⟨33947648,33964032,34504704,34537472,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B795

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B796

noncomputable def box : Box := ⟨33964032,33980416,34504704,34537472,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXYTggTggYThhThhXYTggTggYThhThhTXYTggTggYThhThhXYTggTggYThgTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B796

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B797

noncomputable def box : Box := ⟨33980416,34013184,34471936,34537472,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B797

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B798

noncomputable def box : Box := ⟨33947648,33964032,34471936,34504704,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXYTgfTggYTggTggXYTffTgfYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B798

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B799

noncomputable def box : Box := ⟨33964032,33980416,34471936,34504704,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B799

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B800

noncomputable def box : Box := ⟨33947648,33964032,34471936,34504704,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXYTffTffYTggTggXYTffTffYTgfTgfTXYTffTgfYTggTggXYTffTffYTgfTgf"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B800

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B801

noncomputable def box : Box := ⟨33964032,33980416,34471936,34504704,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B801

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B802

noncomputable def box : Box := ⟨33947648,33964032,34504704,34537472,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B802

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B803

noncomputable def box : Box := ⟨33964032,33980416,34504704,34537472,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B803

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B804

noncomputable def box : Box := ⟨33947648,33964032,34504704,34537472,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B804

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B805

noncomputable def box : Box := ⟨33964032,33980416,34504704,34537472,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B805

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B806

noncomputable def box : Box := ⟨33980416,34013184,34471936,34504704,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"TNXYTXYThhThhNXYThhThhNTXYThhThhNXYThhThhNN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B806

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B807

noncomputable def box : Box := ⟨33980416,34013184,34504704,34537472,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"TNXYTXYThgTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B807

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B808

noncomputable def box : Box := ⟨33947648,33964032,34537472,34570240,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B808

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B809

noncomputable def box : Box := ⟨33964032,33980416,34537472,34570240,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B809

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B810

noncomputable def box : Box := ⟨33947648,33964032,34537472,34570240,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B810

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B811

noncomputable def box : Box := ⟨33964032,33980416,34537472,34570240,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXYTggTggYThhThgXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B811

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B812

noncomputable def box : Box := ⟨33947648,33964032,34570240,34603008,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTggXYTggTfgYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B812

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B813

noncomputable def box : Box := ⟨33964032,33980416,34570240,34603008,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B813

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B814

noncomputable def box : Box := ⟨33947648,33964032,34570240,34603008,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B814

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B815

noncomputable def box : Box := ⟨33964032,33980416,34570240,34603008,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B815
