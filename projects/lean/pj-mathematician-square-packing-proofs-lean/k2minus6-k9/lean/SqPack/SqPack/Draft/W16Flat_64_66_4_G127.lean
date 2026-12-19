import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G127

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G127

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3048

noncomputable def box : Box := ⟨33947648,33964032,34897920,34914304,4636672,4661248⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3048

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3049

noncomputable def box : Box := ⟨33947648,33955840,34897920,34914304,4661248,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3049

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3050

noncomputable def box : Box := ⟨33955840,33964032,34897920,34914304,4661248,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3050

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3051

noncomputable def box : Box := ⟨33947648,33964032,34914304,34930688,4636672,4661248⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3051

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3052

noncomputable def box : Box := ⟨33947648,33955840,34914304,34930688,4661248,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3052

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3053

noncomputable def box : Box := ⟨33955840,33964032,34914304,34930688,4661248,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3053

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3054

noncomputable def box : Box := ⟨33964032,33980416,34897920,34930688,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3054

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3055

noncomputable def box : Box := ⟨33980416,34013184,34865152,34930688,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3055

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3056

noncomputable def box : Box := ⟨33947648,33964032,34865152,34881536,4685824,4710400⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUUTUUYTXYTggTggNXYTggTggYTNgTNgTXYTggTggNXYTggTggYTNgTNg"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3056

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3057

noncomputable def box : Box := ⟨33947648,33955840,34865152,34881536,4710400,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXhYUTggUTUXhYUU"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3057

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3058

noncomputable def box : Box := ⟨33955840,33964032,34865152,34881536,4710400,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3058

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3059

noncomputable def box : Box := ⟨33947648,33964032,34881536,34897920,4685824,4710400⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUUTUUYTXYTggTggNXYTggTggYTNgTNgTXYTggTggNXYTggTggYTNgTNg"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3059

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3060

noncomputable def box : Box := ⟨33947648,33955840,34881536,34897920,4710400,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3060

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3061

noncomputable def box : Box := ⟨33955840,33964032,34881536,34897920,4710400,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3061

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3062

noncomputable def box : Box := ⟨33964032,33980416,34865152,34897920,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3062

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3063

noncomputable def box : Box := ⟨33947648,33955840,34865152,34881536,4734976,4759552⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"YThgTUh"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3063

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3064

noncomputable def box : Box := ⟨33955840,33964032,34865152,34881536,4734976,4759552⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[0, 0, 0],"YTXUYTggTggUTXYTggUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3064

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3065

noncomputable def box : Box := ⟨33947648,33964032,34865152,34881536,4759552,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0],[0, 0, 0],"XYTggTggYThhTUh"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3065

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3066

noncomputable def box : Box := ⟨33947648,33955840,34881536,34897920,4734976,4759552⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUUUTUXhU"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3066

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3067

noncomputable def box : Box := ⟨33955840,33964032,34881536,34897920,4734976,4759552⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3067

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3068

noncomputable def box : Box := ⟨33947648,33955840,34881536,34897920,4759552,4784128⟩
noncomputable def cert : PieceCert := ⟨[3],[0, 0, 0],"YThgThh"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3068

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3069

noncomputable def box : Box := ⟨33955840,33964032,34881536,34897920,4759552,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXUYTggTggXhYUTggTXUYTggUXUU"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3069

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3070

noncomputable def box : Box := ⟨33964032,33980416,34865152,34881536,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[0, 0, 0],"TXYTNXYTggTggNTNXYTggTggNNXYTXYUTggNXUNTXYTggTggNXYUTggNN"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3070

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3071

noncomputable def box : Box := ⟨33964032,33980416,34881536,34897920,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNXYTggTggNTNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3071
