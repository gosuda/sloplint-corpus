import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G89

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 1885, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G89

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2136

noncomputable def box : Box := ⟨33816576,33849344,33882112,33947648,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXhYTggTggXgYTggTggTXYTggTggYTggThhXhYTggTgg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2136

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2137

noncomputable def box : Box := ⟨33849344,33882112,33882112,33947648,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 1],[0, 0, 0, 0],"YTXYTXgNhTNhNXYTggTggNTXYTNXhNTNXhNNXYTUhTXhNhN"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2137

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2138

noncomputable def box : Box := ⟨33882112,33914880,33816576,33882112,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTggTXYhNYhNXYgTffYgTffYTggTXYhNYhNXYgTffYgTffXYTffTUhYTffTUhN"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2138

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2139

noncomputable def box : Box := ⟨33914880,33947648,33816576,33882112,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTggTXYhNYhNXYgTffYgTffYTggTXYhNYhNXYgTffYgTffXYTffTUhYTffTUhN"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2139

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2140

noncomputable def box : Box := ⟨33882112,33914880,33816576,33849344,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYTggTXhhUYTfgThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2140

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2141

noncomputable def box : Box := ⟨33882112,33914880,33849344,33882112,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0],"TXYTXYUNYTNgNXYhNYTggNNYTNXYUNYUNNXYTXhYTggNXgYhTNgNYTXYhNYhNXYhNYhNN"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2141

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2142

noncomputable def box : Box := ⟨33914880,33947648,33816576,33849344,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYTfgThhYTfgThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2142

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2143

noncomputable def box : Box := ⟨33914880,33947648,33849344,33882112,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TXYTNXYUNYUNNYTNXYUNYUNNXYTXYhNYhNXYhNYhNNYTXYhNYhNXYhNYhNN"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2143

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2144

noncomputable def box : Box := ⟨33882112,33947648,33882112,33947648,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2144

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2145

noncomputable def box : Box := ⟨33816576,33882112,33816576,33882112,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0],"TXYTffTggYTXgYhTffhTXYUTggYTggTggXYgTffYTggTggXYTffTggYThgTXgYTgfTggXgYgTgg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2145

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2146

noncomputable def box : Box := ⟨33816576,33849344,33882112,33947648,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 0, 0, 1],[0, 0, 0, 0],"YTXgYgUUTXhYTgfTggXgYhTff"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2146

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2147

noncomputable def box : Box := ⟨33849344,33882112,33882112,33947648,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 2, 0, 1, 2, 1],[0, 0, 0, 0],"YTXYTggTggYTNgNXYTggTggYTggTNhTXYThgThhNXYTggThgN"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2147

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2148

noncomputable def box : Box := ⟨33816576,33882112,33882112,33947648,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"XYThhThgYTXYTffTgfYTggThgXYhTffYTggTggTXYTffTffYThgThhXYTffTffYTggTgf"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2148

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2149

noncomputable def box : Box := ⟨33882112,33914880,33816576,33849344,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0],"TXYTggTggYTggThhXYTffTggYTggThh"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2149

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2150

noncomputable def box : Box := ⟨33882112,33914880,33849344,33882112,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"TXYThhTNXgNYTXYhTNgYhTNgUNXYTggTUgYTUXhhTNXYUNN"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2150

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2151

noncomputable def box : Box := ⟨33914880,33947648,33816576,33849344,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2151

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2152

noncomputable def box : Box := ⟨33914880,33947648,33849344,33882112,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYTXYhTNgYhTNgUNYTXYhTNgYhTNgUNXYTUhNYTUhN"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2152

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2153

noncomputable def box : Box := ⟨33882112,33914880,33816576,33849344,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 1],"TXYTffTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2153

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2154

noncomputable def box : Box := ⟨33882112,33914880,33849344,33882112,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0],"TXYTggTggYTXgYhTgghTXYgNYTggNXhYTggNXYTggTggYTggTXgYhNU"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2154

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2155

noncomputable def box : Box := ⟨33914880,33947648,33816576,33849344,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2155

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2156

noncomputable def box : Box := ⟨33914880,33947648,33849344,33882112,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYThgTXYTggNYTggNXYUNYUNYThgTXYTggNYTggNXYUNYUN"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2156

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2157

noncomputable def box : Box := ⟨33914880,33947648,33849344,33882112,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTggTXYhNYhNXYhNYhNYTggTXYhNYhNXYhNYhN"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2157

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2158

noncomputable def box : Box := ⟨33882112,33947648,33882112,33947648,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[1, 0, 0],"TNXYTXYTNUNNXYThgNNNN"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2158

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2159

noncomputable def box : Box := ⟨33816576,33849344,33947648,33980416,3670016,3702784⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXhNXhYTggTggTXhNXhYTggTgg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2159
