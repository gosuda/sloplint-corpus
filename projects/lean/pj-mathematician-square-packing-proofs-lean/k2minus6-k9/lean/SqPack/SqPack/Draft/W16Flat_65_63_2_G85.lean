import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G85

noncomputable def hs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(6815744,30408704,142980)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14766, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G85

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2040

noncomputable def box : Box := ⟨34373632,34406400,33488896,33554432,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 1, 0, 0, 0],"YTNXYTNXYTUXYgNUNYTUUNNYTNXYTXYhNYhNhNYTXYhNYhNhNNN"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2040

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2041

noncomputable def box : Box := ⟨34340864,34357248,33488896,33505280,1802240,1826816⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYThUTNUYThhTNU"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2041

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2042

noncomputable def box : Box := ⟨34340864,34357248,33488896,33505280,1826816,1851392⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[4, 1, 0],"XYThgTUUYThgTUU"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2042

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2043

noncomputable def box : Box := ⟨34340864,34357248,33505280,33521664,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2043

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2044

noncomputable def box : Box := ⟨34357248,34373632,33488896,33521664,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[4, 0, 0, 0],"YTXYTUhTNUYThhTNUXYTggTXYhNYhNUYTggTUhN"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2044

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2045

noncomputable def box : Box := ⟨34340864,34357248,33488896,33505280,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 1, 0, 0, 0],"TXYTggThhYTggThhXYUThgYUThg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2045

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2046

noncomputable def box : Box := ⟨34340864,34357248,33505280,33521664,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TXYTUhNYTUXYhNUNXYThhTNUYThhTNXYhNYhN"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2046

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2047

noncomputable def box : Box := ⟨34357248,34373632,33488896,33505280,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0],"TXYTggThhYTggThhXYhTggYhTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2047

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2048

noncomputable def box : Box := ⟨34357248,34373632,33505280,33521664,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"TXYTUUNYTXYhNYhNhNXYThhTNXYhNYhNYThhTNU"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2048

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2049

noncomputable def box : Box := ⟨34340864,34373632,33521664,33554432,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2049

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2050

noncomputable def box : Box := ⟨34373632,34390016,33488896,33521664,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[4, 0, 0, 0],"YTXYThgTNXYUNYUNYThgTNXYhNYhNXYTggTUhYTggTUhN"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2050

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2051

noncomputable def box : Box := ⟨34390016,34406400,33488896,33521664,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[4, 1, 0],"YTXYTggTNXYhNUYTggTNUXYTggTUhYTggThhN"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2051

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2052

noncomputable def box : Box := ⟨34373632,34390016,33488896,33505280,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[4, 0, 0, 0],"TXYTggThhYTggThgXYhTggYhTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2052

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2053

noncomputable def box : Box := ⟨34373632,34390016,33505280,33521664,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[4, 0, 0, 0],"TXYTXYhNYhNhNYTUhNXYThhTNUYThhTNh"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2053

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2054

noncomputable def box : Box := ⟨34390016,34406400,33488896,33505280,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 1, 0, 0, 0],"TXYUThgYUTggXYhTggYhTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2054

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2055

noncomputable def box : Box := ⟨34390016,34406400,33505280,33521664,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[6],"TXYTUhNYThhNXYThhTNhYThhTNh"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2055

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2056

noncomputable def box : Box := ⟨34373632,34406400,33521664,33554432,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2056

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2057

noncomputable def box : Box := ⟨34406400,34439168,33423360,33456128,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"TXYTggThhYTgfThhXYTgfTggYTffTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2057

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2058

noncomputable def box : Box := ⟨34406400,34422784,33456128,33488896,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 1, 0, 0, 0],"YTXYTggThhYTggThgXYhTggYhTggTXYTNUNYTNUNXYThhTNXYhNYhNYThgTNXYhNYhN"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2058

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2059

noncomputable def box : Box := ⟨34422784,34439168,33456128,33488896,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[6, 0],"YTXYTggThgYTggThgXYhTggYhTggTXYTNUNYTNhNXYThgTNUYThgTNU"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2059

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2060

noncomputable def box : Box := ⟨34406400,34422784,33456128,33488896,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTUhTXYTggTUgYTggThgXYTggTggYUTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2060

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2061

noncomputable def box : Box := ⟨34422784,34439168,33456128,33488896,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 1, 0, 0, 0],"YThgTXYTggThgYTggThgXYUTggYhTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2061

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2062

noncomputable def box : Box := ⟨34439168,34471936,33423360,33456128,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 1, 0, 0, 0],"TXYTffThhYTffThgXYUTggYhTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2062

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2063

noncomputable def box : Box := ⟨34439168,34455552,33456128,33488896,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYUThgYUTggXYhTggYhTggTXYTNhNYTNhNXYTggTNhYTggTNh"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2063
