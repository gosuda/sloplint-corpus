import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G90

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 119]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G90

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2160

noncomputable def box : Box := ⟨33816576,33849344,33947648,33980416,3702784,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTggTggYTXhUXhYUTggTUU"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2160

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2161

noncomputable def box : Box := ⟨33816576,33849344,33980416,34013184,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThgTggYTXhNXhYTggTggTXhNXhYTggTggXYThgTggYTUhTUU"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2161

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2162

noncomputable def box : Box := ⟨33849344,33882112,33947648,34013184,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2162

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2163

noncomputable def box : Box := ⟨33816576,33849344,33947648,33980416,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0],[0, 0, 0, 0],"TXYTggTggYThhTXghUXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2163

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2164

noncomputable def box : Box := ⟨33816576,33849344,33980416,34013184,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYThXghThhXYTggTggYThgTgh"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2164

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2165

noncomputable def box : Box := ⟨33849344,33882112,33947648,33980416,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTNXYTggTggNTNXYTggTggNNXYTXhNXhNTXYTggUNXUNN"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2165

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2166

noncomputable def box : Box := ⟨33849344,33882112,33980416,34013184,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTNXYTggTggNTNXYTggTggNNXYTXUNXhNTXUNXhNN"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2166

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2167

noncomputable def box : Box := ⟨33816576,33849344,34013184,34045952,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThgThgYTXhNXhYTggTggTXhNXhYTffTffXYTggTggYTUUTUh"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2167

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2168

noncomputable def box : Box := ⟨33816576,33849344,34045952,34078720,3670016,3702784⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXhNXhYTffTggTXhNXhYTggTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2168

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2169

noncomputable def box : Box := ⟨33816576,33849344,34045952,34078720,3702784,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhTggYTUUTUU"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2169

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2170

noncomputable def box : Box := ⟨33849344,33882112,34013184,34078720,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2170

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2171

noncomputable def box : Box := ⟨33816576,33849344,34013184,34045952,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYThhThhXYTggTghYThhThh"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2171

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2172

noncomputable def box : Box := ⟨33816576,33849344,34045952,34078720,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2172

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2173

noncomputable def box : Box := ⟨33849344,33882112,34013184,34045952,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTNXYTggTggNTNXYTggTggNNXYTXUNXUNTXUNXhNN"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2173

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2174

noncomputable def box : Box := ⟨33849344,33882112,34045952,34078720,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTNXYTggTggNTNXYTggTggNNXYTXUNXhNTXUNXUNN"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2174

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2175

noncomputable def box : Box := ⟨33882112,33947648,33947648,34078720,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2175

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2176

noncomputable def box : Box := ⟨33816576,33849344,33947648,34013184,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0],[0, 0, 0, 0],"YTXYhUYTggTggXgYTffTgfTXYTffTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2176

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2177

noncomputable def box : Box := ⟨33849344,33882112,33947648,33980416,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 0],[0, 0, 0, 0],"TXYTUhTXgYTNgTNgUNXYThgTggN"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2177

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2178

noncomputable def box : Box := ⟨33849344,33882112,33980416,34013184,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTXhYTNgTNgXgYTggUTXhYTNgTNgUNXYTUgTXhUUN"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2178

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2179

noncomputable def box : Box := ⟨33816576,33849344,33947648,34013184,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXgYhTffgTXhYTggTggXgYhTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2179

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2180

noncomputable def box : Box := ⟨33849344,33882112,33947648,33980416,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 0],[1, 0, 0],"TXYTgfTggYTXhNhTXhNXgNXYTffTggYThgThh"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2180

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2181

noncomputable def box : Box := ⟨33849344,33882112,33980416,34013184,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 0],[0, 0, 0, 0],"TXYTggThgYTXYUTggNXhNTXYTggTggNXYhTggNXYTggTggYTXgNUTXhNXgN"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2181

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2182

noncomputable def box : Box := ⟨33816576,33849344,34013184,34045952,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggTggYTUhThhXYTggTggYThgThh"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2182

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2183

noncomputable def box : Box := ⟨33816576,33849344,34045952,34078720,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYThhTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2183
