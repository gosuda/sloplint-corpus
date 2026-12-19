import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G86

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G86

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2064

noncomputable def box : Box := ⟨35520512,35553280,34045952,34078720,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2064

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2065

noncomputable def box : Box := ⟨35520512,35553280,34045952,34078720,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2065

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2066

noncomputable def box : Box := ⟨35553280,35586048,34013184,34045952,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThhTXYTffTfgYTffTfgXYTffTggYTffTggYThhTXYTffTfgYTffTfgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2066

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2067

noncomputable def box : Box := ⟨35553280,35586048,34013184,34045952,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYThhTXYTggTggYTggTggXYTggTggYTggTggYThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2067

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2068

noncomputable def box : Box := ⟨35553280,35586048,34045952,34078720,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2068

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2069

noncomputable def box : Box := ⟨35553280,35586048,34045952,34078720,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2069

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2070

noncomputable def box : Box := ⟨35520512,35553280,34013184,34045952,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThhTXYTggTggYTggTggXYTggTggYTggTggYThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2070

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2071

noncomputable def box : Box := ⟨35520512,35553280,34013184,34045952,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThhTXYTggTggYTggTggXYTggTggYTggTggYThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2071

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2072

noncomputable def box : Box := ⟨35520512,35553280,34045952,34078720,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2072

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2073

noncomputable def box : Box := ⟨35520512,35553280,34045952,34078720,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2073

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2074

noncomputable def box : Box := ⟨35553280,35586048,34013184,34045952,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThhTXYTggTggYTggTggXYTggTggYTggTggYThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2074

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2075

noncomputable def box : Box := ⟨35553280,35569664,34013184,34045952,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2075

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2076

noncomputable def box : Box := ⟨35569664,35586048,34013184,34045952,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[5],"YTXhYhTggXYhTgghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2076

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2077

noncomputable def box : Box := ⟨35553280,35586048,34045952,34078720,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2077

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2078

noncomputable def box : Box := ⟨35553280,35586048,34045952,34078720,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2078

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2079

noncomputable def box : Box := ⟨35586048,35618816,33947648,34013184,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3, 0, 0, 0],"YTXYTffTggYTffTgfXYTffTffYTffTffTXYTggTggYTggTghXYTggTghYTffTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2079

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2080

noncomputable def box : Box := ⟨35618816,35651584,33947648,34013184,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTgfTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2080

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2081

noncomputable def box : Box := ⟨35586048,35618816,33947648,34013184,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2081

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2082

noncomputable def box : Box := ⟨35618816,35651584,33947648,34013184,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYUTffYgTffTXYTffTggYTffTgfXYTffTggYTffTff"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2082

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2083

noncomputable def box : Box := ⟨35586048,35618816,34013184,34045952,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThhTXYTffTfgYTffTfgXYTffTggYTffTggYThhTXYTffTfgYTffTfgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2083

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2084

noncomputable def box : Box := ⟨35586048,35618816,34013184,34045952,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[5],"XYThhTXYTggTggYTggTggXYTggTggYTggTggYThXYhTgghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2084

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2085

noncomputable def box : Box := ⟨35586048,35618816,34045952,34078720,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2085

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2086

noncomputable def box : Box := ⟨35586048,35618816,34045952,34078720,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2086

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2087

noncomputable def box : Box := ⟨35618816,35635200,34013184,34045952,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YThXYhhUTXYTffTfgYTffTfgXYTffTggYTfgTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2087
