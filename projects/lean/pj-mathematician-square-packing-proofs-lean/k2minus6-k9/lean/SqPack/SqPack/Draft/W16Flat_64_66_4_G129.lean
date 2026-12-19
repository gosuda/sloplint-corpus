import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G129

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G129

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3096

noncomputable def box : Box := ⟨33947648,33955840,34930688,34947072,4661248,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3096

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3097

noncomputable def box : Box := ⟨33955840,33964032,34930688,34947072,4661248,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3097

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3098

noncomputable def box : Box := ⟨33947648,33964032,34947072,34963456,4636672,4661248⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3098

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3099

noncomputable def box : Box := ⟨33947648,33955840,34947072,34963456,4661248,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3099

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3100

noncomputable def box : Box := ⟨33955840,33964032,34947072,34963456,4661248,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3100

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3101

noncomputable def box : Box := ⟨33964032,33980416,34930688,34963456,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3101

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3102

noncomputable def box : Box := ⟨33947648,33964032,34963456,34979840,4587520,4612096⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3102

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3103

noncomputable def box : Box := ⟨33947648,33964032,34963456,34979840,4612096,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTXYTggTggYTNgTNgXYUTggYTggTggTXYTggTggYTNgTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3103

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3104

noncomputable def box : Box := ⟨33947648,33964032,34979840,34996224,4587520,4612096⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3104

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3105

noncomputable def box : Box := ⟨33947648,33964032,34979840,34996224,4612096,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTXYTggTggYTNgTNgXYUTggYTggTggTXYTggTggYTNgTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3105

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3106

noncomputable def box : Box := ⟨33964032,33980416,34963456,34996224,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3106

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3107

noncomputable def box : Box := ⟨33947648,33964032,34963456,34979840,4636672,4661248⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3107

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3108

noncomputable def box : Box := ⟨33947648,33955840,34963456,34979840,4661248,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3108

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3109

noncomputable def box : Box := ⟨33955840,33964032,34963456,34979840,4661248,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3109

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3110

noncomputable def box : Box := ⟨33947648,33964032,34979840,34996224,4636672,4661248⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3110

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3111

noncomputable def box : Box := ⟨33947648,33955840,34979840,34996224,4661248,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3111

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3112

noncomputable def box : Box := ⟨33955840,33964032,34979840,34996224,4661248,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3112

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3113

noncomputable def box : Box := ⟨33964032,33980416,34963456,34996224,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3113

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3114

noncomputable def box : Box := ⟨33980416,34013184,34930688,34996224,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3114

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3115

noncomputable def box : Box := ⟨33947648,33964032,34930688,34947072,4685824,4710400⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYTXYTggTggNXYTggTggYTNgTNgTXYTggTggNXYTggTggYTNgTNg"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3115

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3116

noncomputable def box : Box := ⟨33947648,33955840,34930688,34947072,4710400,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3116

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3117

noncomputable def box : Box := ⟨33955840,33964032,34930688,34947072,4710400,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3117

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3118

noncomputable def box : Box := ⟨33947648,33964032,34947072,34963456,4685824,4710400⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYTXYTggTggNXYTggTggYTNgTNgTXYTggTggNXYTggTggYTNgTNg"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3118

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3119

noncomputable def box : Box := ⟨33947648,33955840,34947072,34963456,4710400,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUh"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3119
