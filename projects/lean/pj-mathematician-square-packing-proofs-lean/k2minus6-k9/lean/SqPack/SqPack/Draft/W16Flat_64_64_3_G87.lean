import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G87

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9, 3, 1885, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(17301504,30408704,478740)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9, 3, 801, 35, 7, 7, 59, 7, 35, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G87

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2088

noncomputable def box : Box := ⟨33685504,33816576,33816576,33947648,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 2, 0, 1, 2, 1],[0, 0, 0, 0, 0],"XYTffTgXfgYTggTXYgTeeYTeeTffXYgUYhTff"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2088

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2089

noncomputable def box : Box := ⟨33685504,33816576,33947648,34078720,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"XYTggTggYTXUYTffTgfXhYTffTffTXYTffTffYTggTggXYhTffYTgfTgg"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2089

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2090

noncomputable def box : Box := ⟨33685504,33816576,33947648,34078720,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 1],[1, 0, 0, 0],"XYTffTfgYTXhYTffTffXYggYTffTffTXgYTffTffXgYTffTff"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2090

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2091

noncomputable def box : Box := ⟨33816576,33947648,33554432,33685504,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTUgTXYfUYTffTggXYfTffYTffTffYTXYgTffggTXYTffTgfYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2091

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2092

noncomputable def box : Box := ⟨33816576,33947648,33554432,33685504,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 7, 0, 0, 0, 2, 1],"XYTggTXhYgTffgYTggTXYTffTffYhTffXYhTffYgTff"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2092

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2093

noncomputable def box : Box := ⟨33816576,33882112,33685504,33751040,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"TXYTffTffYTUgTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2093

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2094

noncomputable def box : Box := ⟨33816576,33882112,33751040,33816576,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"TXYTgfTffYTXgYhTffhTXUYTffTffXgYTffTffXYTffTffYTggTXfYhTffg"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2094

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2095

noncomputable def box : Box := ⟨33882112,33947648,33685504,33751040,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgXgh"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2095

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2096

noncomputable def box : Box := ⟨33882112,33914880,33751040,33816576,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYhTffYhTffUTXYTffTgfYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2096

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2097

noncomputable def box : Box := ⟨33914880,33947648,33751040,33816576,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYhTffYhTffUTXYTffTgfYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2097

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2098

noncomputable def box : Box := ⟨33882112,33947648,33751040,33816576,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThhTXYTgfTgfYTffTffXYTffTffYTffTffYThhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2098

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2099

noncomputable def box : Box := ⟨33816576,33882112,33685504,33816576,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYhTffYTffTffXhYTffTffTXYTffTffYTffTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2099

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2100

noncomputable def box : Box := ⟨33882112,33947648,33685504,33751040,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 0, 7, 0, 1, 2, 1],"TXYTgfTXggXfhYTffThgXYTffTgfYTffTff"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2100

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2101

noncomputable def box : Box := ⟨33882112,33947648,33751040,33816576,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"XYTXggXggTXYhTffYTffTffXYgUYUTfgYTggTXYTffTffYTffTffXYUTffYUTff"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2101

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2102

noncomputable def box : Box := ⟨33882112,33947648,33751040,33816576,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"XYTUgTXgYTffTggXgYhTffYTgXYfghTXYUTffYUTffXYhTffYhTff"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2102

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2103

noncomputable def box : Box := ⟨33947648,34078720,33554432,33685504,3670016,3932160⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[11, 0, 0, 0, 0, 0, 1, 1],"TXYTgfTXYTffTffYfTffXYhTffYgTffYTffTXYfTffhhXYTffTXYgTffhgYTffTgg"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2103

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2104

noncomputable def box : Box := ⟨33947648,34013184,33685504,33751040,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[12, 0, 0, 0, 0, 1, 1],"TXYTggTggYTggTXgghXYTggThhYTgfTgg"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2104

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2105

noncomputable def box : Box := ⟨33947648,33980416,33751040,33816576,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYhTffYhTffUTXYTffTgfYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2105

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2106

noncomputable def box : Box := ⟨33980416,34013184,33751040,33816576,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYhTffYhTffUTXYTffTgfYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2106

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2107

noncomputable def box : Box := ⟨33947648,34013184,33751040,33816576,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThhTXYTffTffYTffTffXYTffTffYTffTffYThhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2107

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2108

noncomputable def box : Box := ⟨34013184,34078720,33685504,33751040,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[11, 0, 0, 0, 0, 0, 0, 0, 1],"TXYTggTggYTffTggXYTffTggYTffTgf"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2108

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2109

noncomputable def box : Box := ⟨34013184,34045952,33751040,33816576,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYhTffYhTffUTXYTffTgfYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2109

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2110

noncomputable def box : Box := ⟨34045952,34078720,33751040,33816576,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[11, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYUTffYhTfgXYgUYgTffTXYTffTgfYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2110

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2111

noncomputable def box : Box := ⟨34013184,34045952,33751040,33816576,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYhhYgTffXYgTffUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2111
