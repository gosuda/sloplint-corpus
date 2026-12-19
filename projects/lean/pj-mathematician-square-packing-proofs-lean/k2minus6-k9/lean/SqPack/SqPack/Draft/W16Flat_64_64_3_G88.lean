import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G88

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9, 3, 1881, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9, 3, 957, 3, 3, 19, 7, 3, 3, 31, 119]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G88

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2112

noncomputable def box : Box := ⟨34045952,34078720,33751040,33816576,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYgTffhgTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2112

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2113

noncomputable def box : Box := ⟨33947648,34013184,33685504,33751040,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[8, 0, 1, 2, 0],"TXYTffTgfYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2113

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2114

noncomputable def box : Box := ⟨33947648,33980416,33751040,33816576,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTgXgYggTXYTffTffYTffTffXYUTffYUTff"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2114

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2115

noncomputable def box : Box := ⟨33980416,34013184,33751040,33816576,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYggYgUUTXYTffTffYTffTffXYUTffYUTff"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2115

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2116

noncomputable def box : Box := ⟨33947648,34013184,33751040,33816576,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYfghgTXYUTffYUTffXYhTffYTffTffYTggTXYUTffYTffTffXYUTffYhTgg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2116

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2117

noncomputable def box : Box := ⟨34013184,34078720,33685504,33751040,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[8, 0, 0, 0, 2, 0],"TXYTffTffYhTffXYhTffYgTff"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2117

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2118

noncomputable def box : Box := ⟨34013184,34078720,33751040,33816576,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[15],"XYTggTXYTffTffYTffTffXYTffTffYUTfgYTgfTXYTffTffYgTgfXYgTgfYgTff"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2118

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2119

noncomputable def box : Box := ⟨34013184,34078720,33751040,33816576,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[8, 2, 2, 0],"XYTffTXYhTfgYgTgfXYgTgfYgTffYTffTXYgTffUh"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2119

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2120

noncomputable def box : Box := ⟨33816576,33947648,33554432,33685504,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],"TXYTffTgfYTgfTXggXggXYTeeTffYTffTgg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2120

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2121

noncomputable def box : Box := ⟨33816576,33882112,33685504,33816576,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[3, 0, 0, 0, 7, 0],"YTXhYgTffhTXYgTffYTffTffXhYTffTff"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2121

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2122

noncomputable def box : Box := ⟨33882112,33947648,33685504,33751040,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTffYTffTffXYgTffYTffTff"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2122

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2123

noncomputable def box : Box := ⟨33882112,33947648,33751040,33816576,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[4, 0, 0],"XYTgfTUhYThgTXYhTffYhTffXYhTggYUTff"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2123

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2124

noncomputable def box : Box := ⟨33882112,33947648,33751040,33816576,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[4, 1, 8],"XYTffTggYTgfTXYUTffYghXYghYgTff"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2124

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2125

noncomputable def box : Box := ⟨33816576,33947648,33685504,33816576,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTffTXgYgTffXgYgTffYTXhYgTffXgYgTffTXYTffTgfYTffTXghhXYTffTffYTffTgf"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2125

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2126

noncomputable def box : Box := ⟨33947648,34078720,33554432,33685504,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[8, 0, 0, 0, 2, 0],"TXYTffTggYTffTgfXYTefTffYTeeTff"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2126

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2127

noncomputable def box : Box := ⟨33947648,34013184,33685504,33751040,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[8, 0, 0, 0, 2, 0],"TXYTffTffYhTffXYgTffYgTff"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2127

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2128

noncomputable def box : Box := ⟨33947648,34013184,33751040,33816576,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[8, 5, 0],"TXYTgfTXYTffTffYhTffXYhTfgYgTgfYTffTXYhTggYgTffXYgTffhXYTffTXYgTffhhYTffThg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2128

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2129

noncomputable def box : Box := ⟨34013184,34078720,33685504,33816576,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[7, 0, 0, 0, 0, 0, 1, 0],"YTXYgTffhhTXYTffTUgYTffTggXYTffTggYTffTgf"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2129

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2130

noncomputable def box : Box := ⟨33947648,34078720,33685504,33816576,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[7, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYgTffhgTXYTffTggYTffTgfXYTffTffYTffTffYThgTXYTffTffYhTffXYhTffYgTff"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2130

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2131

noncomputable def box : Box := ⟨33816576,33882112,33816576,33882112,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0],"XYTggTXYgTgfYTffTggXhYhTggYTXYTffTffYTgfTXfYgTNffXYTffTffYTffTffTXYThgNNXYTgfTUhYTXhNhN"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2131

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2132

noncomputable def box : Box := ⟨33816576,33882112,33816576,33882112,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 2, 1],[3, 0, 0, 0],"XYTffTXgYgTffgYTXYgTffYTffTffXhYTffTffTXYTffTggYThgNXYTffTggYTggThg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2132

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2133

noncomputable def box : Box := ⟨33816576,33849344,33882112,33914880,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"TXYTggTggYThgTXgNhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2133

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2134

noncomputable def box : Box := ⟨33816576,33849344,33914880,33947648,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[15],[3, 0, 0, 0],"TXYTggTggYTXhNXgYUTggTXYUTggNXhYTggTggXYTggTggYThgTXgYhTggh"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2134

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2135

noncomputable def box : Box := ⟨33849344,33882112,33882112,33947648,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2135
