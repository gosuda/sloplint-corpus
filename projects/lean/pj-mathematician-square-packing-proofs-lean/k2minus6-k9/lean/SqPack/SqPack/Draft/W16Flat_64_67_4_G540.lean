import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G540

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G540

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12960

noncomputable def box : Box := ⟨33947648,33980416,35520512,35586048,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXhYTffTffXYTffhYTffTffTXYhTffYTffTgfXhYTffTff"⟩
theorem ok : flatPassed G540.hs G540.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G540.hPart G540.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12960

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12961

noncomputable def box : Box := ⟨33980416,34013184,35520512,35586048,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTfgTffTXYTffTggYTggTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G540.hs G540.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G540.hPart G540.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12961

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12962

noncomputable def box : Box := ⟨33947648,33980416,35586048,35618816,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTggThgYThgTXhYhTgghXYTggTggYTggThg"⟩
theorem ok : flatPassed G540.hs G540.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G540.hPart G540.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12962

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12963

noncomputable def box : Box := ⟨33947648,33964032,35618816,35651584,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXhYhUhTXYUTggYTggTggXUYUTgg"⟩
theorem ok : flatPassed G540.hs G540.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G540.hPart G540.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12963

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12964

noncomputable def box : Box := ⟨33964032,33980416,35618816,35651584,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYhUYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G540.hs G540.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G540.hPart G540.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12964

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12965

noncomputable def box : Box := ⟨33947648,33980416,35618816,35651584,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"XYTggThgYTXhYhUhTXYUTggYTggTggXUYUTgg"⟩
theorem ok : flatPassed G540.hs G540.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G540.hPart G540.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12965

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12966

noncomputable def box : Box := ⟨33980416,33996800,35586048,35618816,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXhYhTgghTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G540.hs G540.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G540.hPart G540.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12966

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12967

noncomputable def box : Box := ⟨33996800,34013184,35586048,35618816,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggThgYThgThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G540.hs G540.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G540.hPart G540.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12967

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12968

noncomputable def box : Box := ⟨33980416,34013184,35586048,35618816,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"XYThgTXhYhTgghYTXhYUTggUTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G540.hs G540.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G540.hPart G540.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12968

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12969

noncomputable def box : Box := ⟨33980416,33996800,35618816,35651584,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggThhXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYThgTgg"⟩
theorem ok : flatPassed G540.hs G540.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G540.hPart G540.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12969

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12970

noncomputable def box : Box := ⟨33996800,34013184,35618816,35635200,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G540.hs G540.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G540.hPart G540.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12970

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12971

noncomputable def box : Box := ⟨33996800,34013184,35635200,35651584,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhTggYThhTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G540.hs G540.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G540.hPart G540.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12971

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12972

noncomputable def box : Box := ⟨33980416,33996800,35618816,35651584,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYhUYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G540.hs G540.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G540.hPart G540.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12972

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12973

noncomputable def box : Box := ⟨33996800,34013184,35618816,35651584,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggThhXYTggTggYTggTggTXYThgTggYTggTggXYTggTggYThgTgg"⟩
theorem ok : flatPassed G540.hs G540.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G540.hPart G540.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12973

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12974

noncomputable def box : Box := ⟨33947648,33980416,35586048,35651584,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTgfTggXYTffTffYTffTffTXYTggTggYTggTUhXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G540.hs G540.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G540.hPart G540.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12974

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12975

noncomputable def box : Box := ⟨33980416,34013184,35586048,35618816,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTggTggYThgTXhYUTgghXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G540.hs G540.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G540.hPart G540.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12975

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12976

noncomputable def box : Box := ⟨33980416,33996800,35618816,35651584,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXhYhTgghTXYUTggYTggTggXUYUTgg"⟩
theorem ok : flatPassed G540.hs G540.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G540.hPart G540.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12976

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12977

noncomputable def box : Box := ⟨33996800,34013184,35618816,35651584,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G540.hs G540.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G540.hPart G540.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12977

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12978

noncomputable def box : Box := ⟨33980416,34013184,35618816,35651584,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"XYTggTUhYTXhYhTgghTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G540.hs G540.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G540.hPart G540.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12978

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12979

noncomputable def box : Box := ⟨34013184,34045952,35520512,35553280,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"XYThgTXgYhUgYTXUYTffTggUTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G540.hs G540.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G540.hPart G540.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12979

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12980

noncomputable def box : Box := ⟨34013184,34045952,35520512,35553280,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTggTggYThhTXhYhTggh"⟩
theorem ok : flatPassed G540.hs G540.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G540.hPart G540.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12980

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12981

noncomputable def box : Box := ⟨34013184,34029568,35553280,35586048,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYUTggYTggTggXhYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G540.hs G540.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G540.hPart G540.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12981

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12982

noncomputable def box : Box := ⟨34029568,34045952,35553280,35569664,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[3, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G540.hs G540.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G540.hPart G540.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12982

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12983

noncomputable def box : Box := ⟨34029568,34045952,35569664,35586048,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTggThhYTUhThXhhXYTggTggYTggThh"⟩
theorem ok : flatPassed G540.hs G540.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G540.hPart G540.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12983
