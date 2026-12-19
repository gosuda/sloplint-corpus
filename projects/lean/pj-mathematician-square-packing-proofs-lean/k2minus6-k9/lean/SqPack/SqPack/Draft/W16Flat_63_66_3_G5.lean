import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.G5

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.G5

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B120

noncomputable def box : Box := ⟨33292288,33357824,34603008,34734080,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0, 0],"YTXYTffTffYUTffXYUTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B120

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B121

noncomputable def box : Box := ⟨33357824,33423360,34603008,34734080,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 1],"YTXYUTffYTffTffXYUTffYTffTfgTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B121

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B122

noncomputable def box : Box := ⟨33292288,33357824,34603008,34734080,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"YTXYhTggYTggTggXYghYTggTggTXYTffTffYTffTffXYTffTffYTggTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B122

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B123

noncomputable def box : Box := ⟨33357824,33423360,34603008,34734080,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0, 1, 0, 0],[2, 0, 0, 1],"YTXYTffTggYTffTggXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B123

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B124

noncomputable def box : Box := ⟨33292288,33357824,34734080,34865152,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 1],"YTXYTggTggYTffTggXYTffTggYTffTgfTXYTggTffYTffTffXYTggTggYTffTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B124

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B125

noncomputable def box : Box := ⟨33357824,33423360,34734080,34865152,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0, 1, 0, 0],[2, 0, 0, 1],"YTXYTffTggYTffTggXYTffTffYTffTffTXYTffTffYTgfTfgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B125

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B126

noncomputable def box : Box := ⟨33292288,33357824,34734080,34865152,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 1],"YTXYTffTggYTffTffXYTffTggYTffTfgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B126

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B127

noncomputable def box : Box := ⟨33357824,33423360,34734080,34865152,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0, 2, 0],[2, 0, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B127

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B128

noncomputable def box : Box := ⟨33423360,33488896,34603008,34734080,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0, 1, 0, 0],[2, 0, 0, 1],"YTXYTffTffYTggTggXYTffTggYTggTggTXYTggTffYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B128

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B129

noncomputable def box : Box := ⟨33488896,33554432,34603008,34734080,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[20, 0],[3, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B129

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B130

noncomputable def box : Box := ⟨33423360,33488896,34603008,34734080,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0, 1, 0, 0],[2, 0, 0, 1],"YTXYTfgTggYTggTggXYTggTggYTggTggTXYTggTffYTggTggXYTgfTffYTggTgf"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B130

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B131

noncomputable def box : Box := ⟨33488896,33554432,34603008,34734080,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[19, 0, 0],[2, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B131

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B132

noncomputable def box : Box := ⟨33423360,33488896,34734080,34865152,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[16, 2, 0, 0],[2, 0, 0, 1],"YTXYTgfTggYTffTggXYTffTgfYTfgTgfTXYTggTffYTffTffXYTggTggYTffTfg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B132

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B133

noncomputable def box : Box := ⟨33488896,33554432,34734080,34865152,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[19, 0, 0],[0, 0, 0, 0, 2],"YTXYTffTgfYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B133

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B134

noncomputable def box : Box := ⟨33423360,33488896,34734080,34865152,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0, 2, 0],[2, 0, 0, 1],"YTXYTffTffYTgfTffXYTffTffYTffTfgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B134

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B135

noncomputable def box : Box := ⟨33488896,33554432,34734080,34865152,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[19, 0, 0],[2, 0, 2],"YTXYTffTffYTffTffXYTggTffYTffTffTXYTfgTggYTffTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B135

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B136

noncomputable def box : Box := ⟨33292288,33357824,34603008,34734080,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"YTXhYhTggXhYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B136

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B137

noncomputable def box : Box := ⟨33357824,33423360,34603008,34734080,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTggTgfTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B137

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B138

noncomputable def box : Box := ⟨33292288,33357824,34603008,34734080,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"YTXgYhhUTXYhTffYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B138

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B139

noncomputable def box : Box := ⟨33357824,33423360,34603008,34734080,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0, 0],"YTXYTffTffYTggTffXYTffTffYTggTffTXYTffTffYTffTffXYTffTfgYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B139

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B140

noncomputable def box : Box := ⟨33292288,33357824,34734080,34865152,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0, 0],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B140

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B141

noncomputable def box : Box := ⟨33357824,33423360,34734080,34865152,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0, 1, 0, 0],[2, 0, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B141

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B142

noncomputable def box : Box := ⟨33292288,33357824,34734080,34865152,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 2, 1, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0, 0],"YTXYTffTggYTggTggXYTffTggYTggTggTXYTggThhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B142

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B143

noncomputable def box : Box := ⟨33357824,33423360,34734080,34865152,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 1],"YTXYTffTggYTffTggXYTfgTggYTffTggTXYTggTggYTggTgfXYTggTffYTgfTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B143
