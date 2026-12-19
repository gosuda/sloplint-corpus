import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G86

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G86

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2064

noncomputable def box : Box := ⟨33718272,33751040,34471936,34537472,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTggTggXYUTffYTgfTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2064

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2065

noncomputable def box : Box := ⟨33685504,33718272,34537472,34603008,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYThgThhYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2065

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2066

noncomputable def box : Box := ⟨33718272,33751040,34537472,34570240,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[5],[2, 0, 0],"TXYTgUThhYThhThhXYThgTUhYThhThh"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2066

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2067

noncomputable def box : Box := ⟨33718272,33751040,34570240,34603008,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2067

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2068

noncomputable def box : Box := ⟨33685504,33718272,34537472,34603008,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2068

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2069

noncomputable def box : Box := ⟨33718272,33751040,34537472,34570240,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[2, 0, 0],"TXYTggThhYTXhhhThhXYTggTggYThhTUh"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2069

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2070

noncomputable def box : Box := ⟨33718272,33751040,34570240,34603008,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[0, 0, 0, 0, 0],"TXYThhThUYThhThhXYThgThhYThUThh"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2070

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2071

noncomputable def box : Box := ⟨33751040,33767424,34471936,34504704,3407872,3440640⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUh"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2071

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2072

noncomputable def box : Box := ⟨33767424,33783808,34471936,34504704,3407872,3440640⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2072

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2073

noncomputable def box : Box := ⟨33751040,33767424,34471936,34504704,3440640,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXhhUThXhh"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2073

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2074

noncomputable def box : Box := ⟨33767424,33783808,34471936,34504704,3440640,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2074

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2075

noncomputable def box : Box := ⟨33751040,33767424,34504704,34537472,3407872,3440640⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2075

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2076

noncomputable def box : Box := ⟨33767424,33783808,34504704,34537472,3407872,3440640⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2076

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2077

noncomputable def box : Box := ⟨33751040,33767424,34504704,34537472,3440640,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUThh"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2077

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2078

noncomputable def box : Box := ⟨33767424,33783808,34504704,34537472,3440640,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2078

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2079

noncomputable def box : Box := ⟨33783808,33800192,34471936,34488320,3407872,3440640⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2079

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2080

noncomputable def box : Box := ⟨33783808,33800192,34488320,34504704,3407872,3440640⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhTggYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2080

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2081

noncomputable def box : Box := ⟨33800192,33816576,34471936,34504704,3407872,3440640⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYThhThhNXYThhThhNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2081

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2082

noncomputable def box : Box := ⟨33783808,33800192,34471936,34488320,3440640,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2082

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2083

noncomputable def box : Box := ⟨33783808,33800192,34488320,34504704,3440640,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhTggYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2083

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2084

noncomputable def box : Box := ⟨33800192,33816576,34471936,34504704,3440640,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYThhThhNXYThhThhYTNhTNhTXYThhThhNXYThhThhYTNhTNh"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2084

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2085

noncomputable def box : Box := ⟨33783808,33800192,34504704,34537472,3407872,3440640⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2085

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2086

noncomputable def box : Box := ⟨33800192,33816576,34504704,34537472,3407872,3440640⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhThgNXYThhTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2086

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2087

noncomputable def box : Box := ⟨33783808,33800192,34504704,34537472,3440640,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2087
