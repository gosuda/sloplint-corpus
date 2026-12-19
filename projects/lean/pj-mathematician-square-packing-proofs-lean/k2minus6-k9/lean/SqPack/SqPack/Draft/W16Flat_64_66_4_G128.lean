import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G128

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G128

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3072

noncomputable def box : Box := ⟨33947648,33964032,34897920,34914304,4685824,4710400⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYTXYTggTggNXYTggTggYTNgTNgTXYTggTggNXYTggTggYTNgTNg"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3072

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3073

noncomputable def box : Box := ⟨33947648,33955840,34897920,34914304,4710400,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUh"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3073

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3074

noncomputable def box : Box := ⟨33955840,33964032,34897920,34914304,4710400,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3074

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3075

noncomputable def box : Box := ⟨33947648,33964032,34914304,34930688,4685824,4710400⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYTXYTggTggNXYTggTggYTNgTNgTXYTggTggNXYTggTggYTNgTNg"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3075

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3076

noncomputable def box : Box := ⟨33947648,33955840,34914304,34930688,4710400,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3076

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3077

noncomputable def box : Box := ⟨33955840,33964032,34914304,34930688,4710400,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3077

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3078

noncomputable def box : Box := ⟨33964032,33980416,34897920,34930688,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3078

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3079

noncomputable def box : Box := ⟨33947648,33955840,34897920,34914304,4734976,4759552⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhThh"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3079

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3080

noncomputable def box : Box := ⟨33955840,33964032,34897920,34914304,4734976,4759552⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3080

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3081

noncomputable def box : Box := ⟨33947648,33955840,34897920,34914304,4759552,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThUThh"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3081

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3082

noncomputable def box : Box := ⟨33955840,33964032,34897920,34914304,4759552,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYUTggUTXUYTggUU"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3082

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3083

noncomputable def box : Box := ⟨33947648,33955840,34914304,34930688,4734976,4759552⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTUUTUU"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3083

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3084

noncomputable def box : Box := ⟨33955840,33964032,34914304,34930688,4734976,4759552⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3084

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3085

noncomputable def box : Box := ⟨33947648,33955840,34914304,34930688,4759552,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhTUh"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3085

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3086

noncomputable def box : Box := ⟨33955840,33964032,34914304,34930688,4759552,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYUTggUTXUYTggUU"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3086

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3087

noncomputable def box : Box := ⟨33964032,33980416,34897920,34914304,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYTNXYTggTggNTNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3087

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3088

noncomputable def box : Box := ⟨33964032,33980416,34914304,34930688,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYTNXYTggTggNTNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3088

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3089

noncomputable def box : Box := ⟨33980416,34013184,34865152,34930688,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3089

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3090

noncomputable def box : Box := ⟨33947648,33964032,34930688,34947072,4587520,4612096⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYThhThhNXYThhThhNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3090

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3091

noncomputable def box : Box := ⟨33947648,33964032,34930688,34947072,4612096,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTXYThgTggYTNhTNhXYUTggYThgThgTXYTggTggYTNgTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3091

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3092

noncomputable def box : Box := ⟨33947648,33964032,34947072,34963456,4587520,4612096⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3092

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3093

noncomputable def box : Box := ⟨33947648,33964032,34947072,34963456,4612096,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTXYTggTggYTNgTNgXYUTggYTggTggTXYTggTggYTNgTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3093

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3094

noncomputable def box : Box := ⟨33964032,33980416,34930688,34963456,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3094

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3095

noncomputable def box : Box := ⟨33947648,33964032,34930688,34947072,4636672,4661248⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3095
