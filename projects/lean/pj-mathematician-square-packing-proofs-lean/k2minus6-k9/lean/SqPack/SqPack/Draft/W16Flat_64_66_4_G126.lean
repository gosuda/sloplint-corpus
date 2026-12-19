import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G126

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G126

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3024

noncomputable def box : Box := ⟨33931264,33947648,35061760,35078144,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhTggYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3024

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3025

noncomputable def box : Box := ⟨33931264,33947648,35078144,35094528,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThgThhYThhThhXYTggTggYThhThg"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3025

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3026

noncomputable def box : Box := ⟨33914880,33931264,35094528,35127296,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYThhTggYThhThhXYThgTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3026

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3027

noncomputable def box : Box := ⟨33931264,33947648,35094528,35110912,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3027

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3028

noncomputable def box : Box := ⟨33931264,33947648,35110912,35127296,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhTggYThhThhXYTggTggYThhTgg"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3028

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3029

noncomputable def box : Box := ⟨33914880,33931264,35094528,35127296,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3029

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3030

noncomputable def box : Box := ⟨33931264,33947648,35094528,35127296,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhTggYThhThgXYTggTggYThgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3030

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3031

noncomputable def box : Box := ⟨33947648,33964032,34865152,34881536,4587520,4612096⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3031

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3032

noncomputable def box : Box := ⟨33947648,33964032,34865152,34881536,4612096,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTXYTggTggYTNgTNgXYUTggYTggTggTXYTggTggYTNgTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3032

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3033

noncomputable def box : Box := ⟨33947648,33964032,34881536,34897920,4587520,4612096⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3033

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3034

noncomputable def box : Box := ⟨33947648,33964032,34881536,34897920,4612096,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTXYTggTggYTNgTNgXYUTggYTggTggTXYTggTggYTNgTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3034

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3035

noncomputable def box : Box := ⟨33964032,33980416,34865152,34897920,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3035

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3036

noncomputable def box : Box := ⟨33947648,33964032,34865152,34881536,4636672,4661248⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3036

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3037

noncomputable def box : Box := ⟨33947648,33955840,34865152,34881536,4661248,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3037

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3038

noncomputable def box : Box := ⟨33955840,33964032,34865152,34881536,4661248,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3038

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3039

noncomputable def box : Box := ⟨33947648,33964032,34881536,34897920,4636672,4661248⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3039

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3040

noncomputable def box : Box := ⟨33947648,33955840,34881536,34897920,4661248,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3040

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3041

noncomputable def box : Box := ⟨33955840,33964032,34881536,34897920,4661248,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3041

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3042

noncomputable def box : Box := ⟨33964032,33980416,34865152,34897920,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3042

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3043

noncomputable def box : Box := ⟨33947648,33964032,34897920,34914304,4587520,4612096⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3043

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3044

noncomputable def box : Box := ⟨33947648,33964032,34897920,34914304,4612096,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTXYTggTggYTNgTNgXYUTggYTggTggTXYTggTggYTNgTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3044

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3045

noncomputable def box : Box := ⟨33947648,33964032,34914304,34930688,4587520,4612096⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggThhNXYTggThgNTXYThhThhNXYThhThhNN"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3045

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3046

noncomputable def box : Box := ⟨33947648,33964032,34914304,34930688,4612096,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTXYTggTggYTNgTNhXYUTggYTggThgTXYThhThgYTNhTNhXYTggTggYThhThgN"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3046

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3047

noncomputable def box : Box := ⟨33964032,33980416,34897920,34930688,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3047
