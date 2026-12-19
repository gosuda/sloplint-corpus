import SqPack.Draft.W13FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.G5

noncomputable def hs : Lines := [(30408704,[(16777216,51380224,14800)]), (30408704,[(22020096,46137344,1277870)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(32505856,34078720,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13566, 45, 53, 5]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(6815744,30408704,142980)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14436, 35, 7, 35, 7, 15, 51, 11]) (by decide +kernel)

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.G5

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B120

noncomputable def box : Box := ⟨33914880,33947648,33554432,33619968,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggNYTggNXYTggTNgYTggTNg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B120

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B121

noncomputable def box : Box := ⟨33882112,33914880,33554432,33619968,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTgfTggYTgfTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B121

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B122

noncomputable def box : Box := ⟨33914880,33947648,33554432,33619968,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTgfTggYTgfTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B122

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B123

noncomputable def box : Box := ⟨33882112,33947648,33619968,33685504,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B123

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B124

noncomputable def box : Box := ⟨33816576,33849344,33554432,33619968,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B124

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B125

noncomputable def box : Box := ⟨33849344,33882112,33554432,33619968,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B125

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B126

noncomputable def box : Box := ⟨33816576,33849344,33554432,33619968,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B126

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B127

noncomputable def box : Box := ⟨33849344,33882112,33554432,33619968,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[4, 0, 0, 0],"YTXYTffTffYTffTffXYgTffYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B127

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B128

noncomputable def box : Box := ⟨33816576,33882112,33619968,33685504,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTXYTNgNYTNgNXYTgfNYTgfNNYTXYTNgNYTNgNXYTgfNYTgfNNXYTXYTffNYTffNXYTffTggYTffTggNYTXYTffNYTffNXYTffTggYTffTggN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B128

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B129

noncomputable def box : Box := ⟨33882112,33914880,33554432,33619968,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B129

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B130

noncomputable def box : Box := ⟨33914880,33947648,33554432,33619968,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[6, 0],"YTXYTffTffYTffTffXYgTffYgTffTXYTffTggYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B130

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B131

noncomputable def box : Box := ⟨33882112,33914880,33554432,33619968,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[4, 1, 0],"YTXYgTffYgTffXYgTffYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B131

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B132

noncomputable def box : Box := ⟨33914880,33947648,33554432,33619968,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[6, 0],"YTXYgTffYgTffgTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B132

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B133

noncomputable def box : Box := ⟨33882112,33947648,33619968,33685504,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTXYTNgNYTNgNXYTgfNYTgfNNYTXYTNgNYTNgNXYTgfNYTgfNNXYTXYTffNYTffNXYTffTggYTffTggNYTXYTffNYTffNXYTffTggYTffTggN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B133

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B134

noncomputable def box : Box := ⟨33816576,33947648,33685504,33816576,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B134

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B135

noncomputable def box : Box := ⟨33947648,33980416,33554432,33619968,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggNYTggNXYTggTNgYTggTNg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B135

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B136

noncomputable def box : Box := ⟨33980416,34013184,33554432,33619968,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggNYTggNXYTggTNgYTggTNg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B136

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B137

noncomputable def box : Box := ⟨33947648,33980416,33554432,33619968,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTgfTggYTgfTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B137

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B138

noncomputable def box : Box := ⟨33980416,34013184,33554432,33619968,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[6, 0],"YTXYTffTffYTffTffXYgTffYgTffTXYTgfTggYTgfTggXYTffTggYTfgTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B138

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B139

noncomputable def box : Box := ⟨33947648,34013184,33619968,33685504,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B139

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B140

noncomputable def box : Box := ⟨34013184,34045952,33554432,33619968,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggNYTggNXYTggTNgYTggTNg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B140

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B141

noncomputable def box : Box := ⟨34045952,34078720,33554432,33619968,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYTfeTffYTfeTffXYhTffYfTffTXYTggNYTggNXYTggTNgYTggTNg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B141

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B142

noncomputable def box : Box := ⟨34013184,34045952,33554432,33619968,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[4, 1, 0],"YTXYgTffYgTffXYgTffYfTffTXYTgfTggYTggTggXYTgfTggYTffTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B142

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B143

noncomputable def box : Box := ⟨34045952,34078720,33554432,33619968,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYfTffYfTffgTXYTggTggYTgfTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

#print axioms good

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B143
