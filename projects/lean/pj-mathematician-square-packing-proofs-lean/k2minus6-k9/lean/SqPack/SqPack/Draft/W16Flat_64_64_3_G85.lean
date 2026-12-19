import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G85

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G85

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2040

noncomputable def box : Box := ⟨33947648,33980416,33816576,33849344,3538944,3571712⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYUNYUNXYhNYhNNYTXYUNYUNXYhNYhNN"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2040

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2041

noncomputable def box : Box := ⟨33947648,33980416,33816576,33849344,3571712,3604480⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYhTggYhTggUNYTXYhTggYhTggUN"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2041

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2042

noncomputable def box : Box := ⟨33947648,33980416,33849344,33882112,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2042

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2043

noncomputable def box : Box := ⟨33980416,34013184,33816576,33849344,3538944,3571712⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYUNYUNXYhNYhNNYTXYUNYUNXYhNYhNN"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2043

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2044

noncomputable def box : Box := ⟨33980416,34013184,33816576,33849344,3571712,3604480⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYhTggYhTggUNYTXYhTggYhTggUN"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2044

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2045

noncomputable def box : Box := ⟨33980416,34013184,33849344,33882112,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2045

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2046

noncomputable def box : Box := ⟨33947648,33980416,33816576,33849344,3604480,3637248⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYThhTNXYTNfNYTNfNYThhTNXYTNfNYTNfN"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2046

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2047

noncomputable def box : Box := ⟨33947648,33964032,33816576,33849344,3637248,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTggTXYUNYUNXYUNYUN"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2047

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2048

noncomputable def box : Box := ⟨33964032,33980416,33816576,33849344,3637248,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTggTXYUNYUNXYUNYUN"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2048

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2049

noncomputable def box : Box := ⟨33947648,33980416,33849344,33882112,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2049

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2050

noncomputable def box : Box := ⟨33980416,34013184,33816576,33849344,3604480,3637248⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYThhTNXYTNfNYTNfNYThhTNXYTNfNYTNfN"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2050

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2051

noncomputable def box : Box := ⟨33980416,33996800,33816576,33849344,3637248,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTggTXYUNYUNXYUNYUN"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2051

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2052

noncomputable def box : Box := ⟨33996800,34013184,33816576,33849344,3637248,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTggTXYUNYUNXYUNYUN"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2052

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2053

noncomputable def box : Box := ⟨33980416,34013184,33849344,33882112,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2053

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2054

noncomputable def box : Box := ⟨33947648,34013184,33882112,33947648,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2054

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2055

noncomputable def box : Box := ⟨34013184,34045952,33816576,33849344,3538944,3571712⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYUNYUNXYhNYhNNYTXYUNYUNXYhNYhNN"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2055

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2056

noncomputable def box : Box := ⟨34013184,34045952,33816576,33849344,3571712,3604480⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYhTggYhTggUNYTXYhTggYhTggUN"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2056

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2057

noncomputable def box : Box := ⟨34013184,34045952,33849344,33882112,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2057

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2058

noncomputable def box : Box := ⟨34045952,34078720,33816576,33849344,3538944,3571712⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYUNYUNXYhNYhNNYTXYUNYUNXYhNYhNN"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2058

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2059

noncomputable def box : Box := ⟨34045952,34078720,33816576,33849344,3571712,3604480⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYhTggYhTggUNYTXYhTggYhTggUN"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2059

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2060

noncomputable def box : Box := ⟨34045952,34078720,33849344,33882112,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2060

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2061

noncomputable def box : Box := ⟨34013184,34045952,33816576,33849344,3604480,3637248⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYThhTNXYTNfNYTNfNYThhTNXYTNfNYTNfN"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2061

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2062

noncomputable def box : Box := ⟨34013184,34029568,33816576,33849344,3637248,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTggTXYUNYUNXYUNYUN"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2062

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2063

noncomputable def box : Box := ⟨34029568,34045952,33816576,33849344,3637248,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTggTXYUNYUNXYUNYUN"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2063
