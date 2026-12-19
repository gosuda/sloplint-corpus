import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G208

noncomputable def hs : Lines := [(36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16566]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G208

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4992

noncomputable def box : Box := ⟨33996800,34013184,35323904,35356672,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4992

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4993

noncomputable def box : Box := ⟨33980416,33988608,35323904,35340288,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4993

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4994

noncomputable def box : Box := ⟨33988608,33996800,35323904,35340288,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4994

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4995

noncomputable def box : Box := ⟨33980416,33988608,35323904,35340288,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggUUTXUYUUU"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4995

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4996

noncomputable def box : Box := ⟨33988608,33996800,35323904,35340288,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4996

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4997

noncomputable def box : Box := ⟨33980416,33988608,35340288,35356672,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4997

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4998

noncomputable def box : Box := ⟨33988608,33996800,35340288,35356672,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4998

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4999

noncomputable def box : Box := ⟨33980416,33988608,35340288,35356672,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggUUTXUYUUU"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4999

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5000

noncomputable def box : Box := ⟨33988608,33996800,35340288,35356672,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5000

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5001

noncomputable def box : Box := ⟨33996800,34013184,35323904,35356672,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5001

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5002

noncomputable def box : Box := ⟨33980416,33996800,35356672,35373056,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggYTNgTNhXYTggTggYTggThgTXYTggTggYTNgTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5002

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5003

noncomputable def box : Box := ⟨33980416,33996800,35356672,35373056,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5003

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5004

noncomputable def box : Box := ⟨33980416,33996800,35373056,35389440,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[0],[1, 0, 0],"XYTXYTggTggYTNgTNgXYTggTggYTggTggTXUYTNgTNgXYTggUYTggTggN"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5004

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5005

noncomputable def box : Box := ⟨33980416,33996800,35373056,35389440,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5005

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5006

noncomputable def box : Box := ⟨33996800,34013184,35356672,35389440,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5006

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5007

noncomputable def box : Box := ⟨33980416,33988608,35356672,35373056,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5007

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5008

noncomputable def box : Box := ⟨33988608,33996800,35356672,35373056,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5008

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5009

noncomputable def box : Box := ⟨33980416,33988608,35356672,35373056,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXUYTggUUTXhYUUU"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5009

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5010

noncomputable def box : Box := ⟨33988608,33996800,35356672,35373056,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5010

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5011

noncomputable def box : Box := ⟨33980416,33988608,35373056,35389440,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5011

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5012

noncomputable def box : Box := ⟨33988608,33996800,35373056,35389440,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5012

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5013

noncomputable def box : Box := ⟨33980416,33988608,35373056,35389440,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggUUTXUYUUU"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5013

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5014

noncomputable def box : Box := ⟨33988608,33996800,35373056,35389440,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5014

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5015

noncomputable def box : Box := ⟨33996800,34013184,35356672,35389440,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5015
