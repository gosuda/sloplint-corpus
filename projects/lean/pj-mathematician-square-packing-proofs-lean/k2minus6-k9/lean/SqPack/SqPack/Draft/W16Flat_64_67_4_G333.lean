import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G333

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G333

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7992

noncomputable def box : Box := ⟨33996800,34013184,35569664,35586048,5496832,5521408⟩
noncomputable def cert : PieceCert := ⟨[2],[1, 0, 0],"XYThUTggYTXUYUUUThU"⟩
theorem ok : flatPassed G333.hs G333.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G333.hPart G333.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7992

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7993

noncomputable def box : Box := ⟨33980416,33996800,35553280,35586048,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYThhThhYThhThhXYThgTggYThhTggTXYTggTggYTghTggXYTghTggYTggTgh"⟩
theorem ok : flatPassed G333.hs G333.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G333.hPart G333.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7993

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7994

noncomputable def box : Box := ⟨33996800,34013184,35553280,35569664,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhThhYTUhTUUXYThhThhYThhThh"⟩
theorem ok : flatPassed G333.hs G333.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G333.hPart G333.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7994

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7995

noncomputable def box : Box := ⟨33996800,34013184,35569664,35586048,5521408,5545984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTUhThhYTUUTUh"⟩
theorem ok : flatPassed G333.hs G333.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G333.hPart G333.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7995

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7996

noncomputable def box : Box := ⟨33996800,34013184,35569664,35586048,5545984,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhTUhYThhThh"⟩
theorem ok : flatPassed G333.hs G333.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G333.hPart G333.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7996

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7997

noncomputable def box : Box := ⟨33947648,33980416,35586048,35651584,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"YTXYTggTggYThhTggXYTghTggYThUTggTXYTggTgfYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G333.hs G333.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G333.hPart G333.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7997

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7998

noncomputable def box : Box := ⟨33980416,33996800,35586048,35618816,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"YTXhYTfgTffXhYTggTfgTXhYUUXhYTffU"⟩
theorem ok : flatPassed G333.hs G333.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G333.hPart G333.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7998

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7999

noncomputable def box : Box := ⟨33996800,34013184,35586048,35618816,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G333.hs G333.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G333.hPart G333.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7999

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8000

noncomputable def box : Box := ⟨33980416,33996800,35586048,35618816,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"YTXUYTggTggXYTggUYTggTggTXhYTfgUXhYTggU"⟩
theorem ok : flatPassed G333.hs G333.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G333.hPart G333.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8000

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8001

noncomputable def box : Box := ⟨33996800,34013184,35586048,35618816,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[2],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G333.hs G333.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G333.hPart G333.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8001

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8002

noncomputable def box : Box := ⟨33980416,33996800,35618816,35651584,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"YTUUThh"⟩
theorem ok : flatPassed G333.hs G333.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G333.hPart G333.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8002

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8003

noncomputable def box : Box := ⟨33996800,34013184,35618816,35651584,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTffUYTggTggXYTffUYTggTgg"⟩
theorem ok : flatPassed G333.hs G333.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G333.hPart G333.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8003

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8004

noncomputable def box : Box := ⟨33980416,34013184,35618816,35651584,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"XYTUUThhYTXYTffTffYTggTggXYTfgTffYTggTggTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G333.hs G333.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G333.hPart G333.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8004

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8005

noncomputable def box : Box := ⟨33947648,33980416,35586048,35618816,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"XYThhTggYTXhYTgghXYTgghYTggTggThh"⟩
theorem ok : flatPassed G333.hs G333.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G333.hPart G333.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8005

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8006

noncomputable def box : Box := ⟨33947648,33964032,35586048,35618816,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"YTXhYTgghXYTgghYTggTggThh"⟩
theorem ok : flatPassed G333.hs G333.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G333.hPart G333.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8006

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8007

noncomputable def box : Box := ⟨33964032,33980416,35586048,35618816,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXhYTggUXYTgghYTggTgg"⟩
theorem ok : flatPassed G333.hs G333.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G333.hPart G333.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8007

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8008

noncomputable def box : Box := ⟨33947648,33980416,35618816,35651584,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"TXYTggTggYTggTggXYTggTggYThUTgh"⟩
theorem ok : flatPassed G333.hs G333.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G333.hPart G333.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8008

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8009

noncomputable def box : Box := ⟨33980416,33996800,35586048,35618816,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXhYTggUXYTggUYTggTgg"⟩
theorem ok : flatPassed G333.hs G333.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G333.hPart G333.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8009

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8010

noncomputable def box : Box := ⟨33996800,34013184,35586048,35618816,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTghTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G333.hs G333.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G333.hPart G333.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8010

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8011

noncomputable def box : Box := ⟨33980416,33996800,35586048,35618816,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[2],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G333.hs G333.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G333.hPart G333.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8011

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8012

noncomputable def box : Box := ⟨33996800,34013184,35586048,35602432,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"TXYTghTggYThhThhXYThhThhYTUhThh"⟩
theorem ok : flatPassed G333.hs G333.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G333.hPart G333.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8012

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8013

noncomputable def box : Box := ⟨33996800,34013184,35602432,35618816,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"TXYTggTggYTggTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G333.hs G333.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G333.hPart G333.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8013

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8014

noncomputable def box : Box := ⟨33980416,34013184,35618816,35651584,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"XYTUUThhYTXYTggTffYTggTggXYTggTffYTggTggTXYTffTffYTggTggXYTffTffYTggTgf"⟩
theorem ok : flatPassed G333.hs G333.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G333.hPart G333.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8014

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8015

noncomputable def box : Box := ⟨33980416,33996800,35618816,35651584,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"YTXUYTggUXYTggUYTggTfgThU"⟩
theorem ok : flatPassed G333.hs G333.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G333.hPart G333.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8015
