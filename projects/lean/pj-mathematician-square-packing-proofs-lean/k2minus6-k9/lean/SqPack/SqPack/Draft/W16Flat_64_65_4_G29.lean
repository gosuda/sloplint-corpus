import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G29

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G29

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B696

noncomputable def box : Box := ⟨33914880,33947648,34504704,34537472,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXhYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B696

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B697

noncomputable def box : Box := ⟨33914880,33947648,34504704,34537472,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThgTggYTUhTUU"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B697

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B698

noncomputable def box : Box := ⟨33882112,33914880,34537472,34603008,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B698

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B699

noncomputable def box : Box := ⟨33914880,33947648,34537472,34570240,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B699

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B700

noncomputable def box : Box := ⟨33914880,33947648,34537472,34570240,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXUYTggTggXUYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B700

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B701

noncomputable def box : Box := ⟨33914880,33947648,34570240,34603008,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXYTggTgfYTggTggXUYTggTggTXYTffTffYTffTffXUYTffTff"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B701

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B702

noncomputable def box : Box := ⟨33914880,33931264,34570240,34603008,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YThhThh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B702

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B703

noncomputable def box : Box := ⟨33931264,33947648,34570240,34603008,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTfgXUYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B703

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B704

noncomputable def box : Box := ⟨33882112,33914880,34537472,34603008,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B704

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B705

noncomputable def box : Box := ⟨33914880,33947648,34537472,34570240,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggThhYTXUYTggTggUTXhYTggTggU"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B705

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B706

noncomputable def box : Box := ⟨33914880,33947648,34537472,34570240,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggThhYTUUTUh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B706

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B707

noncomputable def box : Box := ⟨33914880,33947648,34570240,34603008,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B707

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B708

noncomputable def box : Box := ⟨33914880,33947648,34570240,34603008,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThgYTUUTUU"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B708

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B709

noncomputable def box : Box := ⟨33947648,33980416,34340864,34373632,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYThhThhNXYThhThgNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B709

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B710

noncomputable def box : Box := ⟨33947648,33980416,34340864,34373632,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYThgTggNXYTggTggYThhThhTXYTggTggNXYTggTggYThhTggN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B710

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B711

noncomputable def box : Box := ⟨33947648,33980416,34373632,34406400,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B711

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B712

noncomputable def box : Box := ⟨33980416,34013184,34340864,34406400,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B712

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B713

noncomputable def box : Box := ⟨33947648,33980416,34340864,34373632,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggYThgThhXYTggTggYTggThgTXYTggTggYThgTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B713

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B714

noncomputable def box : Box := ⟨33947648,33964032,34340864,34373632,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B714

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B715

noncomputable def box : Box := ⟨33964032,33980416,34340864,34373632,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTNgTNhNXYThgThhNTXYTNhTNhNXYThgThgN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B715

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B716

noncomputable def box : Box := ⟨33947648,33980416,34373632,34406400,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B716

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B717

noncomputable def box : Box := ⟨33947648,33964032,34373632,34406400,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTgfYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B717

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B718

noncomputable def box : Box := ⟨33964032,33980416,34373632,34406400,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTNhTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B718

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B719

noncomputable def box : Box := ⟨33980416,34013184,34340864,34406400,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B719
