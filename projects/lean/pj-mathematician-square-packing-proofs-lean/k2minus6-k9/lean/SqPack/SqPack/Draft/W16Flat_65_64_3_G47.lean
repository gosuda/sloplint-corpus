import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.G47

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15202, 3, 19, 3, 159, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.G47

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1128

noncomputable def box : Box := ⟨34471936,34603008,33685504,33816576,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYTffTXYfTffYfTffXYfhhYTffTUg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1128

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1129

noncomputable def box : Box := ⟨34340864,34406400,33816576,33882112,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYTffTffYTffTffXYTffTffYTffTffNYTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1129

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1130

noncomputable def box : Box := ⟨34340864,34406400,33816576,33882112,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYhTffYhTffXYhTffYhTffTXYTNhNYTNhNXYTggNYTggNYTXYhTffYhTffXYhTffYhTffTXYTNhNYTNhNXYTggNYTggN"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1130

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1131

noncomputable def box : Box := ⟨34340864,34406400,33882112,33947648,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1131

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1132

noncomputable def box : Box := ⟨34406400,34471936,33816576,33882112,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYTffTffYTffTffXYTffTffYTffTffNYTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1132

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1133

noncomputable def box : Box := ⟨34406400,34471936,33816576,33882112,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYhTffYhTffXYhTffYhTffTXYTNhNYTNhNXYTggNYTggNYTXYhTffYhTffXYhTffYhTffTXYTNhNYTNhNXYTggNYTggN"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1133

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1134

noncomputable def box : Box := ⟨34406400,34471936,33882112,33947648,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1134

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1135

noncomputable def box : Box := ⟨34340864,34406400,33816576,33882112,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYgTffYgTffXYgTffYgTffTXYTggNYTggNXYTggNYTggNYTXYgTffYgTffXYgTffYgTffTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1135

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1136

noncomputable def box : Box := ⟨34340864,34406400,33816576,33882112,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThhTXYTggTggYTggTggXYTggTggYTggTggYThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1136

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1137

noncomputable def box : Box := ⟨34340864,34406400,33882112,33947648,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1137

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1138

noncomputable def box : Box := ⟨34406400,34471936,33816576,33882112,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYgTffYgTffXYgTffYgTffTXYTggNYTggNXYTggNYTggNYTXYgTffYgTffXYgTffYgTffTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1138

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1139

noncomputable def box : Box := ⟨34406400,34471936,33816576,33882112,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThhTXYTggTggYTggTggXYTggTggYTggTggYThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1139

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1140

noncomputable def box : Box := ⟨34406400,34471936,33882112,33947648,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1140

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1141

noncomputable def box : Box := ⟨34340864,34471936,33947648,34078720,3670016,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1141

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1142

noncomputable def box : Box := ⟨34471936,34537472,33816576,33882112,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYTffTffYTffTffXYTffTffYTffTffNYTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1142

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1143

noncomputable def box : Box := ⟨34471936,34537472,33816576,33882112,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYhTffYhTffXYhTffYhTffTXYTNhNYTNhNXYTggNYTggNYTXYhTffYhTffXYhTffYhTffTXYTNhNYTNhNXYTggNYTggN"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1143

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1144

noncomputable def box : Box := ⟨34471936,34537472,33882112,33947648,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1144

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1145

noncomputable def box : Box := ⟨34537472,34603008,33816576,33882112,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYTffTffYTffTffXYTffTffYTffTffNYTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1145

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1146

noncomputable def box : Box := ⟨34537472,34603008,33816576,33882112,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYhTffYhTffXYhTffYhTffTXYTNhNYTNhNXYTggNYTggNYTXYhTffYhTffXYhTffYhTffTXYTNhNYTNhNXYTggNYTggN"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1146

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1147

noncomputable def box : Box := ⟨34537472,34603008,33882112,33947648,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1147

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1148

noncomputable def box : Box := ⟨34471936,34537472,33816576,33882112,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYgTffYgTffXYgTffYgTffTXYTggNYTggNXYTggNYTggNYTXYgTffYgTffXYgTffYgTffTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1148

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1149

noncomputable def box : Box := ⟨34471936,34537472,33816576,33882112,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThhTXYTggTggYTggTggXYTggTggYTggTggYThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1149

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1150

noncomputable def box : Box := ⟨34471936,34537472,33882112,33947648,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1150

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1151

noncomputable def box : Box := ⟨34537472,34603008,33816576,33882112,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYgTffYgTffXYgTffYgTffTXYTggNYTggNXYTggNYTggNYTXYgTffYgTffXYgTffYgTffTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1151
