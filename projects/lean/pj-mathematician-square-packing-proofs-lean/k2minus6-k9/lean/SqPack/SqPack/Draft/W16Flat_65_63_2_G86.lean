import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G86

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(6815744,30408704,142980)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14766, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G86

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2064

noncomputable def box : Box := ⟨34455552,34471936,33456128,33488896,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYhTggYhTggUTXYTNhNYTNhNXYTggTNhYTggTNg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2064

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2065

noncomputable def box : Box := ⟨34439168,34471936,33456128,33488896,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"XYThgTXYTggTggYTggTggXYhTggYhTggYThgTXYTggTggYUTggXYhTggYhTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2065

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2066

noncomputable def box : Box := ⟨34406400,34439168,33423360,33488896,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYhTggYhTgggTXYTggTXYgTggYgTgghYTggTUhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2066

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2067

noncomputable def box : Box := ⟨34439168,34471936,33423360,33488896,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYgTggYgUgTXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2067

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2068

noncomputable def box : Box := ⟨34406400,34471936,33488896,33554432,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 1, 0],"XYTNXYTNXYTUgNYThgNNYTNXYThgNYTggNNNYTNXYTNXYTggNYTggNNYTNXYTggNYTggNNN"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2068

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2069

noncomputable def box : Box := ⟨34406400,34439168,33488896,33521664,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"XYTXYTggTNUYTggTNUXYTggThhYTggThgNYTXYTggTNhYTggTNhXYTggThgYTggTggN"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2069

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2070

noncomputable def box : Box := ⟨34406400,34422784,33488896,33521664,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYhTggYhTgghTXYThhNYThhNXYThhTNhYThgTNh"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2070

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2071

noncomputable def box : Box := ⟨34422784,34439168,33488896,33521664,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYhTggYhTgghTXYThhNYThhNXYThgTNhYTggTNh"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2071

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2072

noncomputable def box : Box := ⟨34406400,34439168,33521664,33554432,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2072

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2073

noncomputable def box : Box := ⟨34439168,34471936,33488896,33521664,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTggTNhYTggTNgXYUTggYUTggNYTXYTggTNgYTggTNgXYUTggYhTggN"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2073

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2074

noncomputable def box : Box := ⟨34439168,34455552,33488896,33521664,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0, 0],"YTXYhTggYhTgghTXYThhNYThhNXYTggTNhYTggTNh"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2074

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2075

noncomputable def box : Box := ⟨34455552,34471936,33488896,33521664,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0, 0, 0, 0],"YTUhTXYThgNYThgNXYTggTNhYUTNg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2075

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2076

noncomputable def box : Box := ⟨34439168,34471936,33521664,33554432,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2076

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2077

noncomputable def box : Box := ⟨34340864,34406400,33423360,33488896,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"XYTggTXYTggTggYTggTggXYhTggYhTggYTggTXYTggTggYTggTggXYhTggYgTgf"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2077

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2078

noncomputable def box : Box := ⟨34340864,34406400,33423360,33488896,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"XYTgfTXYgTffUhYTggThg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2078

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2079

noncomputable def box : Box := ⟨34340864,34357248,33488896,33521664,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 1, 0],"YTXYhTggYhTgghTXYThhTUhYThhTUhXYTggThgYTggThg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2079

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2080

noncomputable def box : Box := ⟨34357248,34373632,33488896,33521664,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YThhTXYThgThhYThgThhXYTggThgYUThg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2080

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2081

noncomputable def box : Box := ⟨34340864,34373632,33488896,33521664,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0, 0],"XYThgTXYhTggYhTggUYThgTXYhTggYhTggh"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2081

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2082

noncomputable def box : Box := ⟨34340864,34373632,33521664,33554432,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"XYTNXYTXYhNYhNUNYTXYhNUhNNYTNXYTUhNYTUhNN"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2082

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2083

noncomputable def box : Box := ⟨34340864,34357248,33521664,33554432,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYThgTNXYhNUYTggTNUXYTggThhYTggThgN"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2083

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2084

noncomputable def box : Box := ⟨34357248,34373632,33521664,33554432,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYTggTNhYTggTNhXYTggThgYTggTggN"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2084

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2085

noncomputable def box : Box := ⟨34373632,34390016,33488896,33521664,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0, 0],"YThhTXYThgThhYThgThhXYUTggYhTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2085

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2086

noncomputable def box : Box := ⟨34390016,34406400,33488896,33521664,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YThhTXYTggThhYTggThgXYhTggYhTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2086

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2087

noncomputable def box : Box := ⟨34373632,34406400,33488896,33521664,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"XYTggTXYhTgfUgYTggTUg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2087
