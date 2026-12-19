import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G87

noncomputable def hs : Lines := [(35651584,[(18350080,30408704,6915730)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16246, 67, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G87

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2088

noncomputable def box : Box := ⟨33800192,33816576,34504704,34537472,3440640,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYThhTggNXYThhTggYTNhTNhTXYTggTggNXYTggTggYTNgTNg"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2088

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2089

noncomputable def box : Box := ⟨33751040,33783808,34471936,34504704,3473408,3506176⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhTXhYUhhYTUXUUTUU"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2089

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2090

noncomputable def box : Box := ⟨33751040,33783808,34471936,34504704,3506176,3538944⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"XYThgThgYTXhYTggTggUTUXhU"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2090

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2091

noncomputable def box : Box := ⟨33751040,33783808,34504704,34537472,3473408,3506176⟩
noncomputable def cert : PieceCert := ⟨[1],[1, 0, 0],"XYThXghThhYTUUTUU"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2091

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2092

noncomputable def box : Box := ⟨33751040,33783808,34504704,34537472,3506176,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhTXhhUYTUUTUU"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2092

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2093

noncomputable def box : Box := ⟨33783808,33800192,34471936,34504704,3473408,3506176⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggThgYThhThhXYTggTggYThhThgTXYTggTggYThhThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2093

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2094

noncomputable def box : Box := ⟨33800192,33816576,34471936,34488320,3473408,3506176⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2094

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2095

noncomputable def box : Box := ⟨33800192,33816576,34488320,34504704,3473408,3506176⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2095

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2096

noncomputable def box : Box := ⟨33783808,33800192,34471936,34504704,3506176,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2096

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2097

noncomputable def box : Box := ⟨33800192,33816576,34471936,34488320,3506176,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThgTggYThhThh"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2097

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2098

noncomputable def box : Box := ⟨33800192,33816576,34488320,34504704,3506176,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThgThgYThhThhXYTggTggYThgThg"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2098

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2099

noncomputable def box : Box := ⟨33783808,33800192,34504704,34537472,3473408,3506176⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2099

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2100

noncomputable def box : Box := ⟨33800192,33816576,34504704,34537472,3473408,3506176⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYThhTggXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2100

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2101

noncomputable def box : Box := ⟨33783808,33800192,34504704,34537472,3506176,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2101

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2102

noncomputable def box : Box := ⟨33800192,33816576,34504704,34537472,3506176,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2102

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2103

noncomputable def box : Box := ⟨33751040,33767424,34537472,34570240,3407872,3440640⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUhTUU"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2103

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2104

noncomputable def box : Box := ⟨33767424,33783808,34537472,34570240,3407872,3440640⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2104

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2105

noncomputable def box : Box := ⟨33751040,33767424,34537472,34570240,3440640,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YThhTUU"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2105

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2106

noncomputable def box : Box := ⟨33767424,33783808,34537472,34570240,3440640,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2106

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2107

noncomputable def box : Box := ⟨33751040,33767424,34570240,34603008,3407872,3440640⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUUTUh"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2107

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2108

noncomputable def box : Box := ⟨33767424,33783808,34570240,34603008,3407872,3440640⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2108

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2109

noncomputable def box : Box := ⟨33751040,33767424,34570240,34603008,3440640,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YThhThh"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2109

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2110

noncomputable def box : Box := ⟨33767424,33783808,34570240,34603008,3440640,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2110

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2111

noncomputable def box : Box := ⟨33783808,33800192,34537472,34570240,3407872,3440640⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2111
