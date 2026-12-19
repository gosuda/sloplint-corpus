import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.G46

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)]), (33554432,[(1048576,30408704,696410)]), (33554432,[(2621440,30408704,427630)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(8912896,30408704,423810)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15042, 119, 23, 11, 3, 3, 19, 3, 15, 143, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.G46

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1104

noncomputable def box : Box := ⟨34275328,34340864,33816576,33882112,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTggTXYTggTggYTggTggXYTggTggYTggTggYTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1104

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1105

noncomputable def box : Box := ⟨34275328,34340864,33816576,33882112,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTggTXYhTggYhTggXYgTggYgTggYTggTXYhTggYhTggXYgTggYgTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1105

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1106

noncomputable def box : Box := ⟨34275328,34340864,33882112,33947648,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TNXYTXYThgNYThgNXYTggNYTggNNYTXYThgNYThgNXYTggNYTggNN"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1106

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1107

noncomputable def box : Box := ⟨34209792,34275328,33816576,33882112,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTggTXYgTffYgTffXYgTffYgTffYTggTXYgTffYgTffXYgTffYgTffXYTffThhYTffThh"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1107

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1108

noncomputable def box : Box := ⟨34209792,34275328,33882112,33947648,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNN"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1108

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1109

noncomputable def box : Box := ⟨34209792,34275328,33882112,33947648,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYTggThgYTggThgXYTgfTggYTgfTggNYTXYTggThgYTggThgXYTgfTggYTgfTggN"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1109

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1110

noncomputable def box : Box := ⟨34275328,34340864,33816576,33882112,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTggTXYgTffYgTffXYgTffYgTffYTggTXYgTffYgTffXYgTffYgTffXYTffThhYTffThh"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1110

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1111

noncomputable def box : Box := ⟨34275328,34340864,33882112,33947648,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNN"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1111

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1112

noncomputable def box : Box := ⟨34275328,34340864,33882112,33947648,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYTggThgYTggThgXYTgfTggYTgfTggNYTXYTggThgYTggThgXYTgfTggYTgfTggN"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1112

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1113

noncomputable def box : Box := ⟨34209792,34340864,33947648,34078720,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1113

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1114

noncomputable def box : Box := ⟨34340864,34471936,33554432,33685504,3670016,3932160⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 7, 0],"TXYTeeTffYTeeTffXYTeeTffYTeeTff"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1114

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1115

noncomputable def box : Box := ⟨34340864,34406400,33685504,33816576,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYgTffYgTffUTXYTgfTggYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1115

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1116

noncomputable def box : Box := ⟨34406400,34471936,33685504,33816576,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYgTffYgTffUTXYTffTggYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1116

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1117

noncomputable def box : Box := ⟨34340864,34406400,33685504,33816576,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YThXgYffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1117

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1118

noncomputable def box : Box := ⟨34406400,34471936,33685504,33816576,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYghYgTffUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1118

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1119

noncomputable def box : Box := ⟨34471936,34603008,33554432,33685504,3670016,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[4, 1, 2, 0],"TXYTeeTffYTeeTffXYTeeTffYgTff"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1119

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1120

noncomputable def box : Box := ⟨34471936,34537472,33685504,33816576,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYgTffYgTffXYgTffYgUTXYTffTggYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1120

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1121

noncomputable def box : Box := ⟨34537472,34603008,33685504,33816576,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[4, 0, 0, 0, 1, 0],"YTXYgTffUhTXYTffTggYTgfTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1121

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1122

noncomputable def box : Box := ⟨34471936,34603008,33685504,33816576,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 1, 0],"XYThfTXYTffTffYTffTffXYTffTffYTffTfgYTgfTXYTffTfgYTffTggXYTffTgfYgTff"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1122

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1123

noncomputable def box : Box := ⟨34340864,34471936,33554432,33685504,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTeeTffYhTffXYhTffYfTfe"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1123

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1124

noncomputable def box : Box := ⟨34340864,34471936,33685504,33816576,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[10],"XYThhTXYTffTffYTffTffXYTffTffYTffTffYTffTXYTffTffYTffTffXYTffTffYhTff"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1124

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1125

noncomputable def box : Box := ⟨34340864,34471936,33685504,33816576,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[4, 0, 0, 0, 1, 0],"XYTffTXYTffTffYUTffXYhTffYgTffYTffTXYgTffYgTffXYgTffYfTff"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1125

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1126

noncomputable def box : Box := ⟨34471936,34603008,33554432,33685504,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[4, 0, 0, 0, 1, 0],"TXYgTffYfTfeXYfTeeYfU"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1126

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1127

noncomputable def box : Box := ⟨34471936,34603008,33685504,33816576,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[4, 1, 2, 0],"XYTffTXYTffTffYhTffXYgTffYfTffYTffTXYgTffYfTffXYfTffYfTff"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1127
