import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G210

noncomputable def hs : Lines := [(34603008,[(6291456,30408704,8506870)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15690, 163, 3, 31, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G210

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5040

noncomputable def box : Box := ⟨33751040,33816576,35061760,35127296,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"XYTggThhYTXYTffTffYTffTffXYUTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5040

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5041

noncomputable def box : Box := ⟨33751040,33816576,35061760,35127296,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"XYTggThhYTXUYTffTffXhYhTffTXYUTffYTffTffXUYTffTff"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5041

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5042

noncomputable def box : Box := ⟨33554432,33619968,34865152,34996224,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0],[2, 0, 0, 0, 0],"YTXYTffTffYTfeTffXYgTeeYgTeeTXYTffTffYTffTffXYTfeTffYTeeTef"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5042

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5043

noncomputable def box : Box := ⟨33619968,33685504,34865152,34996224,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYhTfeYgTeeUTXYTfeTffYTeeTfeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5043

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5044

noncomputable def box : Box := ⟨33554432,33685504,34865152,34996224,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"XYTgfTXYTeeTffYTeeTffXYgTffYgTffYTgUTXYUTeeYgTeeg"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5044

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5045

noncomputable def box : Box := ⟨33554432,33619968,34996224,35127296,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 2, 1, 2, 1, 0, 0, 0],[3, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5045

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5046

noncomputable def box : Box := ⟨33619968,33685504,34996224,35127296,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 2, 1, 4, 0, 0, 0],[2, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5046

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5047

noncomputable def box : Box := ⟨33554432,33619968,34996224,35127296,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 2, 1, 4, 1, 0],[2, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5047

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5048

noncomputable def box : Box := ⟨33619968,33685504,34996224,35127296,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 2, 1, 6, 0],[3, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5048

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5049

noncomputable def box : Box := ⟨33685504,33751040,34865152,34996224,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYgTeeYhTeehTXYTeeTfeYTeeTfeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5049

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5050

noncomputable def box : Box := ⟨33751040,33816576,34865152,34996224,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"YTXYTeeTeeYTffTffXYghYgTeeTXYTeeTfeYTffTffXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5050

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5051

noncomputable def box : Box := ⟨33685504,33816576,34865152,34996224,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"XYTggTXYgTeeYgTeegYTXgYhhXgYTeeUTXYUTeeYTeeTffXgYhTff"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5051

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5052

noncomputable def box : Box := ⟨33685504,33751040,34996224,35127296,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 1, 4, 1, 0],[2, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTggTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5052

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5053

noncomputable def box : Box := ⟨33751040,33816576,34996224,35127296,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0],[2, 0, 0, 0],"YTXYTffTgfYTffTggXYTffTffYTffTgfTXYTggTggYThgTXUYTffTffXhYhTffXYTgfTggYTggThg"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5053

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5054

noncomputable def box : Box := ⟨33685504,33751040,34996224,35127296,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 0, 0],"YTXYTffTffYTffTffXYTfeTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5054

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5055

noncomputable def box : Box := ⟨33751040,33816576,34996224,35127296,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 2, 1],[2, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5055

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5056

noncomputable def box : Box := ⟨33816576,33882112,34603008,34734080,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[11, 1],[3, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5056

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5057

noncomputable def box : Box := ⟨33882112,33947648,34603008,34734080,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"YTXYTffTffYTfgTfgXYTffTffYTggTggTXYTffTffYTggTggXYTffTffYTggTff"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5057

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5058

noncomputable def box : Box := ⟨33816576,33882112,34603008,34734080,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[13],[3, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5058

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5059

noncomputable def box : Box := ⟨33882112,33947648,34603008,34734080,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1, 2, 1],[2, 0, 0, 0],"YTXYTffTffYTggTghXYTffTffYTggTggTXYTffTffYTggTffXYTffTffYTggTgg"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5059

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5060

noncomputable def box : Box := ⟨33816576,33882112,34734080,34865152,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTgfYTggThgXYTffTffYTffTgg"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5060

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5061

noncomputable def box : Box := ⟨33882112,33947648,34734080,34799616,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"TXYTgfTggYTUgTXYgUYTffTffXgYhTffXYTffTffYTggTgg"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5061

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5062

noncomputable def box : Box := ⟨33882112,33914880,34799616,34865152,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXhYhTffhTXYhTffYTffTffXgYUTff"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5062

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5063

noncomputable def box : Box := ⟨33914880,33947648,34799616,34865152,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"YTXYTffTffYTffTffXYhTffYTffTffTXYTffTggYTggTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5063
