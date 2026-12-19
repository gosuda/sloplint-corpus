import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G85

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16202, 43, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G85

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2040

noncomputable def box : Box := ⟨35586048,35602432,34013184,34045952,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYhUYhUXYhUYhUTXYTggTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2040

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2041

noncomputable def box : Box := ⟨35602432,35618816,34013184,34045952,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYhUYhUXYhUYhUTXYTggTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2041

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2042

noncomputable def box : Box := ⟨35586048,35618816,34013184,34045952,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTUUTXYTffTgfYTffTgfXYTffTffYTffTffYTUUTXYTffTgfYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2042

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2043

noncomputable def box : Box := ⟨35586048,35618816,34045952,34078720,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2043

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2044

noncomputable def box : Box := ⟨35586048,35618816,34045952,34078720,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2044

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2045

noncomputable def box : Box := ⟨35618816,35635200,34013184,34045952,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYhUYhUXYhUYhUTXYTggTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2045

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2046

noncomputable def box : Box := ⟨35635200,35651584,34013184,34045952,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYhUYhUXYhUYhUTXYTggTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2046

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2047

noncomputable def box : Box := ⟨35618816,35651584,34013184,34045952,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTUUTXYTffTgfYTffTgfXYTffTffYTffTffYTUUTXYTffTgfYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2047

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2048

noncomputable def box : Box := ⟨35618816,35651584,34045952,34078720,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2048

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2049

noncomputable def box : Box := ⟨35618816,35651584,34045952,34078720,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2049

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2050

noncomputable def box : Box := ⟨35586048,35618816,34013184,34045952,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTUUTXYTffTffYTffTffXYTffTffYTffTffYTUUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2050

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2051

noncomputable def box : Box := ⟨35586048,35618816,34013184,34045952,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTUhTXYTffTffYTffTffXYTffTffYTffTffYTUhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2051

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2052

noncomputable def box : Box := ⟨35586048,35618816,34045952,34078720,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYTffTggYTffTggXYTffTggYTffTggNYTXYTffTggYTffTggXYTffTggYTffTggN"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2052

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2053

noncomputable def box : Box := ⟨35586048,35618816,34045952,34078720,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYTffTggYTffTggXYTggTggYTggTggNYTXYTffTggYTffTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2053

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2054

noncomputable def box : Box := ⟨35618816,35651584,34013184,34045952,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTUUTXYTffTffYTffTffXYTffTffYTffTffYTUUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2054

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2055

noncomputable def box : Box := ⟨35618816,35651584,34013184,34045952,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTUhTXYTffTffYTffTffXYTffTffYTffTffYTUXYhhYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2055

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2056

noncomputable def box : Box := ⟨35618816,35651584,34045952,34078720,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYTffTggYTffTggXYTffTggYTffTggNYTXYTffTggYTffTggXYTffTggYTffTggN"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2056

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2057

noncomputable def box : Box := ⟨35618816,35651584,34045952,34078720,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYTffTggYTffTggXYTggTggYTggTggNYTXYTffTggYTffTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2057

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2058

noncomputable def box : Box := ⟨35520512,35553280,33947648,34013184,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTggTggYTggTggXYTffTgfYTgfTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2058

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2059

noncomputable def box : Box := ⟨35553280,35586048,33947648,34013184,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0, 0],"YTXYTggTggYTgfTggXYTffTggYTffTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2059

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2060

noncomputable def box : Box := ⟨35520512,35553280,33947648,34013184,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3],"YTXYTffTffYTffTgfXYTffTgfYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2060

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2061

noncomputable def box : Box := ⟨35553280,35586048,33947648,34013184,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTUhXYTggThhYTgfTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2061

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2062

noncomputable def box : Box := ⟨35520512,35553280,34013184,34045952,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThhTXYTffTfgYTffTfgXYTffTggYTffTggYThhTXYTffTfgYTffTfgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2062

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2063

noncomputable def box : Box := ⟨35520512,35553280,34013184,34045952,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYThhTXYTggTggYTggTggXYTggTggYTggTggYThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2063
