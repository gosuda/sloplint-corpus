import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G85

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G85

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2040

noncomputable def box : Box := ⟨33783808,33800192,34406400,34439168,3506176,3538944⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[2, 0, 0],"YTUhTXhYTggTggU"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2040

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2041

noncomputable def box : Box := ⟨33800192,33816576,34406400,34439168,3506176,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThhTggXYTggTggYTggThgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2041

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2042

noncomputable def box : Box := ⟨33783808,33800192,34439168,34471936,3473408,3506176⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2042

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2043

noncomputable def box : Box := ⟨33800192,33816576,34439168,34471936,3473408,3506176⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2043

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2044

noncomputable def box : Box := ⟨33783808,33800192,34439168,34471936,3506176,3538944⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[2, 0, 0],"YTXYUTggYTggTggXhYTggTggTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2044

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2045

noncomputable def box : Box := ⟨33800192,33816576,34439168,34471936,3506176,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2045

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2046

noncomputable def box : Box := ⟨33685504,33751040,34340864,34471936,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTgfTXYTffTgfYTggTXgYhUhXYTffTffYTgfTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2046

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2047

noncomputable def box : Box := ⟨33751040,33783808,34340864,34406400,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"YTUgTXhYTggTggXgYhTff"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2047

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2048

noncomputable def box : Box := ⟨33783808,33816576,34340864,34373632,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[3, 0],"TXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2048

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2049

noncomputable def box : Box := ⟨33783808,33816576,34373632,34406400,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"TXYTggTggYThhTXhYUTgghXYTggTggYTggThh"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2049

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2050

noncomputable def box : Box := ⟨33751040,33816576,34340864,34406400,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTggThgYTXhYTggTggXYUgYTggTggTXYTffTgfYTggTggXUYTggTgf"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2050

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2051

noncomputable def box : Box := ⟨33751040,33783808,34406400,34471936,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYUTffYTggTggXhYTgfTgfTXYTgfTgfYTggThgXYTffTffYTggTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2051

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2052

noncomputable def box : Box := ⟨33783808,33816576,34406400,34439168,3538944,3571712⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[2, 0, 0],"XYTggThgYTXUYTggTggXhYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2052

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2053

noncomputable def box : Box := ⟨33783808,33816576,34406400,34439168,3571712,3604480⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"XYTggTggYThhTXhYTggTggU"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2053

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2054

noncomputable def box : Box := ⟨33783808,33800192,34439168,34471936,3538944,3571712⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0],"YTXhYhTgghTXUYTggTggXhYUTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2054

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2055

noncomputable def box : Box := ⟨33800192,33816576,34439168,34471936,3538944,3571712⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYThgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2055

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2056

noncomputable def box : Box := ⟨33783808,33816576,34439168,34471936,3571712,3604480⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"XYTggThhYTXYUTggYTggTggXhYTggTggTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2056

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2057

noncomputable def box : Box := ⟨33751040,33783808,34406400,34471936,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[2, 0, 0],"YTXgYhTffhTXhYTffTffXhYUTff"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2057

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2058

noncomputable def box : Box := ⟨33783808,33816576,34406400,34439168,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"TXYTgfTggYThhThhXYTffTffYTggTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2058

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2059

noncomputable def box : Box := ⟨33783808,33816576,34439168,34471936,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTggTggYTXhYUTgghTXhYTggTggXgYhTggXYTffTggYTggThh"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2059

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2060

noncomputable def box : Box := ⟨33685504,33718272,34471936,34537472,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYhUYTgfTggXhYUTgfTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2060

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2061

noncomputable def box : Box := ⟨33718272,33751040,34471936,34504704,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0],"TXYTggTggYThhTXhhhXYTgfTggYThhThh"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2061

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2062

noncomputable def box : Box := ⟨33718272,33751040,34504704,34537472,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYThgThgYThXhhThhXYTggTggYTUgThU"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2062

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2063

noncomputable def box : Box := ⟨33685504,33718272,34471936,34537472,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"YTUhTXhYTgfTggXgYhTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2063
