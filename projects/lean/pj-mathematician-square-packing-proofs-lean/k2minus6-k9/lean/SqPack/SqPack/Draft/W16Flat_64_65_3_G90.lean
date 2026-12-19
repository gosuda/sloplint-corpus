import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G90

noncomputable def hs : Lines := [(35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16246, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G90

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2160

noncomputable def box : Box := ⟨33800192,33816576,34504704,34537472,3637248,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0],[1, 0, 0],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2160

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2161

noncomputable def box : Box := ⟨33751040,33783808,34537472,34570240,3538944,3571712⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXhhhThXhhYTUUTUh"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2161

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2162

noncomputable def box : Box := ⟨33751040,33783808,34537472,34570240,3571712,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThgThhYTUXhUThh"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2162

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2163

noncomputable def box : Box := ⟨33751040,33783808,34570240,34603008,3538944,3571712⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2163

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2164

noncomputable def box : Box := ⟨33751040,33783808,34570240,34603008,3571712,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYThUThhYTUUTUU"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2164

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2165

noncomputable def box : Box := ⟨33783808,33800192,34537472,34553856,3538944,3571712⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYUUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2165

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2166

noncomputable def box : Box := ⟨33783808,33800192,34553856,34570240,3538944,3571712⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYUUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2166

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2167

noncomputable def box : Box := ⟨33800192,33816576,34537472,34570240,3538944,3571712⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2167

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2168

noncomputable def box : Box := ⟨33783808,33800192,34537472,34570240,3571712,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2168

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2169

noncomputable def box : Box := ⟨33800192,33816576,34537472,34570240,3571712,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2169

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2170

noncomputable def box : Box := ⟨33783808,33800192,34570240,34586624,3538944,3571712⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYUUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2170

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2171

noncomputable def box : Box := ⟨33783808,33800192,34586624,34603008,3538944,3571712⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYUUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2171

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2172

noncomputable def box : Box := ⟨33800192,33816576,34570240,34603008,3538944,3571712⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2172

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2173

noncomputable def box : Box := ⟨33783808,33800192,34570240,34603008,3571712,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2173

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2174

noncomputable def box : Box := ⟨33800192,33816576,34570240,34603008,3571712,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2174

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2175

noncomputable def box : Box := ⟨33751040,33783808,34537472,34570240,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0],"TXYTggTggYTUhThXghXYTggTggYTggThh"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2175

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2176

noncomputable def box : Box := ⟨33751040,33783808,34570240,34603008,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThhTXhhhYTUhTUhXYTggThhYTXhhUThh"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2176

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2177

noncomputable def box : Box := ⟨33783808,33800192,34537472,34570240,3604480,3637248⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUUTUU"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2177

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2178

noncomputable def box : Box := ⟨33800192,33816576,34537472,34570240,3604480,3637248⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2178

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2179

noncomputable def box : Box := ⟨33783808,33800192,34537472,34570240,3637248,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUXhYTgghTUU"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2179

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2180

noncomputable def box : Box := ⟨33800192,33816576,34537472,34570240,3637248,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2180

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2181

noncomputable def box : Box := ⟨33783808,33800192,34570240,34603008,3604480,3637248⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUUTUU"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2181

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2182

noncomputable def box : Box := ⟨33800192,33816576,34570240,34603008,3604480,3637248⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2182

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2183

noncomputable def box : Box := ⟨33783808,33800192,34570240,34603008,3637248,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUUTUU"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2183
