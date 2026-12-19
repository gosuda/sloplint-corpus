import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G374

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G374

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8976

noncomputable def box : Box := ⟨33964032,33980416,35356672,35389440,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G374.hs G374.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G374.hPart G374.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8976

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8977

noncomputable def box : Box := ⟨33980416,33996800,35323904,35340288,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"TXYThhThhYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G374.hs G374.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G374.hPart G374.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8977

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8978

noncomputable def box : Box := ⟨33980416,33996800,35340288,35356672,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhTggYThhThhXYThhTggYThhThg"⟩
theorem ok : flatPassed G374.hs G374.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G374.hPart G374.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8978

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8979

noncomputable def box : Box := ⟨33996800,34013184,35323904,35340288,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G374.hs G374.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G374.hPart G374.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8979

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8980

noncomputable def box : Box := ⟨33996800,34013184,35340288,35356672,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G374.hs G374.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G374.hPart G374.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8980

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8981

noncomputable def box : Box := ⟨33980416,33996800,35323904,35356672,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0, 0],"YTXYTggTggYThgThhXYTggTggYTggTggTXYThgTggYThhTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G374.hs G374.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G374.hPart G374.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8981

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8982

noncomputable def box : Box := ⟨33996800,34013184,35323904,35340288,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0],"TXYThhThhYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G374.hs G374.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G374.hPart G374.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8982

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8983

noncomputable def box : Box := ⟨33996800,34013184,35340288,35356672,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThgYThhThhXYThgTggYThhTgg"⟩
theorem ok : flatPassed G374.hs G374.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G374.hPart G374.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8983

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8984

noncomputable def box : Box := ⟨33980416,33996800,35356672,35389440,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G374.hs G374.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G374.hPart G374.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8984

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8985

noncomputable def box : Box := ⟨33996800,34013184,35356672,35389440,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThgTggYThhThgXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggThh"⟩
theorem ok : flatPassed G374.hs G374.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G374.hPart G374.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8985

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8986

noncomputable def box : Box := ⟨33980416,33996800,35356672,35389440,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G374.hs G374.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G374.hPart G374.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8986

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8987

noncomputable def box : Box := ⟨33996800,34013184,35356672,35389440,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G374.hs G374.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G374.hPart G374.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8987

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8988

noncomputable def box : Box := ⟨33947648,33980416,35323904,35356672,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTggThgYTXhYhTffhTXYUTggYTggTggXUYUTgg"⟩
theorem ok : flatPassed G374.hs G374.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G374.hPart G374.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8988

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8989

noncomputable def box : Box := ⟨33947648,33980416,35323904,35356672,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTggTggYTggTUg"⟩
theorem ok : flatPassed G374.hs G374.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G374.hPart G374.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8989

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8990

noncomputable def box : Box := ⟨33947648,33964032,35356672,35389440,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXUYTggTggXhYhTggTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G374.hs G374.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G374.hPart G374.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8990

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8991

noncomputable def box : Box := ⟨33964032,33980416,35356672,35389440,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G374.hs G374.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G374.hPart G374.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8991

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8992

noncomputable def box : Box := ⟨33947648,33964032,35356672,35389440,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YThgTXUYUTggU"⟩
theorem ok : flatPassed G374.hs G374.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G374.hPart G374.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8992

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8993

noncomputable def box : Box := ⟨33964032,33980416,35356672,35389440,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYhTggYTggTggXhYhTggTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G374.hs G374.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G374.hPart G374.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8993

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8994

noncomputable def box : Box := ⟨33980416,33996800,35323904,35356672,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTgfTggYTggTggXYhTffYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G374.hs G374.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G374.hPart G374.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8994

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8995

noncomputable def box : Box := ⟨33996800,34013184,35323904,35356672,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0],"YTXYTggTggYThhThgXYTggTggYTggTggTXYTggTghYTggTggXYTggTggYThgTgh"⟩
theorem ok : flatPassed G374.hs G374.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G374.hPart G374.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8995

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8996

noncomputable def box : Box := ⟨33980416,33996800,35323904,35356672,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXhYhTgghTXYUTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G374.hs G374.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G374.hPart G374.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8996

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8997

noncomputable def box : Box := ⟨33996800,34013184,35323904,35356672,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G374.hs G374.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G374.hPart G374.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8997

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8998

noncomputable def box : Box := ⟨33980416,33996800,35356672,35389440,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggThgYTggTggXYTggTggYTggThgTXYTggTggYTggTggXYThgTggYTggTgg"⟩
theorem ok : flatPassed G374.hs G374.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G374.hPart G374.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8998

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8999

noncomputable def box : Box := ⟨33996800,34013184,35356672,35373056,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYTggThhXYTghTggYTggThh"⟩
theorem ok : flatPassed G374.hs G374.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G374.hPart G374.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8999
