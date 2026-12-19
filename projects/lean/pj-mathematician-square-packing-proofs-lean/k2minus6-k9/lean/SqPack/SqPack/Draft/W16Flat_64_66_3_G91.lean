import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G91

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G91

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2184

noncomputable def box : Box := ⟨33816576,33882112,34996224,35061760,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTggTffYThgThgXYTggTffYTggTggTXYTggTggYThhThhXYTgfTggYThhTggN"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2184

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2185

noncomputable def box : Box := ⟨33816576,33849344,34996224,35061760,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[6, 0, 0],"YTXYTgfTffYTggTggXYTfgTffYTggTggTXYTffTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2185

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2186

noncomputable def box : Box := ⟨33849344,33882112,34996224,35061760,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"YTXYTNXgNTNUNXYTUhThhNTXYTNhTNUNXYThhTUhN"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2186

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2187

noncomputable def box : Box := ⟨33816576,33882112,35061760,35127296,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"XYTXYTggTggYThhThhXYTggTggYTggTggTXYTggTggYThgThgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2187

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2188

noncomputable def box : Box := ⟨33816576,33849344,35061760,35127296,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2188

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2189

noncomputable def box : Box := ⟨33849344,33882112,35061760,35127296,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"YTXYTNUTNhNXYThgThhNTXYTNUTNUNXYTUhThhN"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2189

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2190

noncomputable def box : Box := ⟨33882112,33947648,34996224,35127296,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2190

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2191

noncomputable def box : Box := ⟨33816576,33849344,34996224,35061760,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[6, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2191

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2192

noncomputable def box : Box := ⟨33849344,33882112,34996224,35061760,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[2],[6, 0, 0],"YTXYThhThhNXYThhThhNTXYThhThgNXYThhTggN"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2192

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2193

noncomputable def box : Box := ⟨33816576,33849344,34996224,35061760,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[7, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2193

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2194

noncomputable def box : Box := ⟨33849344,33882112,34996224,35028992,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[6, 0, 0],"TXYThhThhYTXUNXhNTXhNXhNXYThhThgYTXhNXhNTXhNXhN"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2194

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2195

noncomputable def box : Box := ⟨33849344,33882112,35028992,35061760,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[6, 0, 0],"TXYThgTggYTXhNUTUUXYTggTggYTUUThh"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2195

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2196

noncomputable def box : Box := ⟨33816576,33849344,35061760,35127296,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTgfYTggTggXYTgfUYTggTgg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2196

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2197

noncomputable def box : Box := ⟨33849344,33882112,35061760,35127296,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"YTXYTggTggNXYTggTggNTXYThhThhNXYThgThhN"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2197

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2198

noncomputable def box : Box := ⟨33816576,33849344,35061760,35127296,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[6, 0, 0],"YTXYTggTffYTggTggXYTggTffYTggTggTXYUhYTgfTffXYUUYTffTff"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2198

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2199

noncomputable def box : Box := ⟨33849344,33882112,35061760,35094528,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"TXYTggTggYTUUTUhXYTggTggYThhThh"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2199

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2200

noncomputable def box : Box := ⟨33849344,33882112,35094528,35127296,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"TXYTggTggYTUhTUUXYTgfTgfYThhThh"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2200

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2201

noncomputable def box : Box := ⟨33882112,33947648,34996224,35127296,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2201

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2202

noncomputable def box : Box := ⟨33947648,34078720,34865152,35127296,3670016,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2202

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2203

noncomputable def box : Box := ⟨33816576,33832960,34865152,34897920,3932160,3964928⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTUUTUU"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2203

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2204

noncomputable def box : Box := ⟨33832960,33849344,34865152,34897920,3932160,3964928⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2204

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2205

noncomputable def box : Box := ⟨33816576,33832960,34865152,34897920,3964928,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[7],"YTUUTUU"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2205

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2206

noncomputable def box : Box := ⟨33832960,33849344,34865152,34897920,3964928,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2206

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2207

noncomputable def box : Box := ⟨33816576,33832960,34897920,34930688,3932160,3964928⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YThhTUU"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2207
