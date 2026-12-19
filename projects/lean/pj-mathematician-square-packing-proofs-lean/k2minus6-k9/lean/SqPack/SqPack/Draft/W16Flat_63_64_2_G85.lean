import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G85

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G85

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2040

noncomputable def box : Box := ⟨33505280,33521664,33914880,33931264,1925120,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThgYTUhTUh"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2040

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2041

noncomputable def box : Box := ⟨33505280,33521664,33931264,33947648,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThgTffYTUhThgXYTggTffYThgTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2041

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2042

noncomputable def box : Box := ⟨33488896,33505280,33914880,33947648,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"YTXUYTggTgfUTXUYTffTffXhYTffTff"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2042

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2043

noncomputable def box : Box := ⟨33505280,33521664,33914880,33947648,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[0, 0, 0],"YTXYThgTggYThhThhXYTggTggYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2043

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2044

noncomputable def box : Box := ⟨33521664,33538048,33882112,33898496,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TNXYTUUTUUN"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2044

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2045

noncomputable def box : Box := ⟨33521664,33538048,33898496,33914880,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TNXYTUUTUUN"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2045

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2046

noncomputable def box : Box := ⟨33538048,33554432,33882112,33914880,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2046

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2047

noncomputable def box : Box := ⟨33521664,33538048,33882112,33898496,1949696,1974272⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTNXUNTNXUN"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2047

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2048

noncomputable def box : Box := ⟨33521664,33538048,33882112,33898496,1974272,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2048

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2049

noncomputable def box : Box := ⟨33521664,33538048,33898496,33914880,1949696,1974272⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTNXUNTNXUN"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2049

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2050

noncomputable def box : Box := ⟨33521664,33538048,33898496,33914880,1974272,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2050

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2051

noncomputable def box : Box := ⟨33538048,33554432,33882112,33914880,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2051

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2052

noncomputable def box : Box := ⟨33521664,33538048,33914880,33931264,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TNXYTUUTUUN"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2052

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2053

noncomputable def box : Box := ⟨33521664,33538048,33931264,33947648,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TNXYTUUTUUN"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2053

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2054

noncomputable def box : Box := ⟨33538048,33554432,33914880,33947648,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2054

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2055

noncomputable def box : Box := ⟨33521664,33538048,33914880,33931264,1949696,1974272⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUhTUhYTNXhNTNXUN"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2055

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2056

noncomputable def box : Box := ⟨33521664,33538048,33914880,33931264,1974272,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUhTUh"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2056

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2057

noncomputable def box : Box := ⟨33521664,33538048,33931264,33947648,1949696,1974272⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTNXUNTNXUN"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2057

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2058

noncomputable def box : Box := ⟨33521664,33538048,33931264,33947648,1974272,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2058

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2059

noncomputable def box : Box := ⟨33538048,33554432,33914880,33947648,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2059

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2060

noncomputable def box : Box := ⟨33488896,33521664,33882112,33914880,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0],"XYTggThgYTXUYTggTggUTXUYTggTggXhYUTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2060

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2061

noncomputable def box : Box := ⟨33488896,33521664,33882112,33914880,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0],[0, 0, 0],"XYTggTggYTggThg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2061

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2062

noncomputable def box : Box := ⟨33488896,33505280,33914880,33947648,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[1, 0],"YThhTUh"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2062

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2063

noncomputable def box : Box := ⟨33505280,33521664,33914880,33947648,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"YTXYUTggYTggThgXhYTggTggTXYTggTggYThgThgXUYTggTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2063
