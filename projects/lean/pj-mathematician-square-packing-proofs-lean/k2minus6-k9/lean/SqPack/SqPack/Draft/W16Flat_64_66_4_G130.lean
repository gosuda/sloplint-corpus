import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G130

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G130

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3120

noncomputable def box : Box := ⟨33955840,33964032,34947072,34963456,4710400,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3120

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3121

noncomputable def box : Box := ⟨33964032,33980416,34930688,34963456,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3121

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3122

noncomputable def box : Box := ⟨33947648,33955840,34930688,34947072,4734976,4759552⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTUUTUU"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3122

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3123

noncomputable def box : Box := ⟨33955840,33964032,34930688,34947072,4734976,4759552⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3123

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3124

noncomputable def box : Box := ⟨33947648,33955840,34930688,34947072,4759552,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YThhThh"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3124

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3125

noncomputable def box : Box := ⟨33955840,33964032,34930688,34947072,4759552,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYUTggUTXUYTggUU"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3125

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3126

noncomputable def box : Box := ⟨33947648,33955840,34947072,34963456,4734976,4759552⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YThhThh"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3126

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3127

noncomputable def box : Box := ⟨33955840,33964032,34947072,34963456,4734976,4759552⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3127

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3128

noncomputable def box : Box := ⟨33947648,33955840,34947072,34963456,4759552,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YThhThh"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3128

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3129

noncomputable def box : Box := ⟨33955840,33964032,34947072,34963456,4759552,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYUTggUTXUYTggUU"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3129

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3130

noncomputable def box : Box := ⟨33964032,33980416,34930688,34947072,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNXYTggTggNTNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3130

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3131

noncomputable def box : Box := ⟨33964032,33980416,34947072,34963456,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNXYTggTggNTNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3131

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3132

noncomputable def box : Box := ⟨33947648,33964032,34963456,34979840,4685824,4710400⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUUTUUYTXYTggTggNXYTggTggYTNgTNgTXYTggTggNXYTggTggYTNgTNg"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3132

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3133

noncomputable def box : Box := ⟨33947648,33955840,34963456,34979840,4710400,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3133

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3134

noncomputable def box : Box := ⟨33955840,33964032,34963456,34979840,4710400,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3134

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3135

noncomputable def box : Box := ⟨33947648,33964032,34979840,34996224,4685824,4710400⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUUTUUYTXYTggTggNXYTggTggYTNgTNgTXYTggTggNXYTggTggYTNgTNg"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3135

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3136

noncomputable def box : Box := ⟨33947648,33955840,34979840,34996224,4710400,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3136

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3137

noncomputable def box : Box := ⟨33955840,33964032,34979840,34996224,4710400,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3137

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3138

noncomputable def box : Box := ⟨33964032,33980416,34963456,34996224,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3138

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3139

noncomputable def box : Box := ⟨33947648,33955840,34963456,34979840,4734976,4759552⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTUUTUU"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3139

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3140

noncomputable def box : Box := ⟨33955840,33964032,34963456,34979840,4734976,4759552⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3140

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3141

noncomputable def box : Box := ⟨33947648,33955840,34963456,34979840,4759552,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YThhTUh"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3141

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3142

noncomputable def box : Box := ⟨33955840,33964032,34963456,34979840,4759552,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYUTggUTXUYTggUU"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3142

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3143

noncomputable def box : Box := ⟨33947648,33955840,34979840,34996224,4734976,4759552⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTUUTUU"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3143
