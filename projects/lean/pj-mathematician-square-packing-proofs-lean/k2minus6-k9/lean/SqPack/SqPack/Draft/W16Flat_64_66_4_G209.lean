import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G209

noncomputable def hs : Lines := [(34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15650, 11, 3, 3, 19, 3, 15, 143, 3, 31, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G209

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5016

noncomputable def box : Box := ⟨33685504,33816576,34603008,34734080,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0],"XYTggTXgYgUhYTXYUTffYTeeTffXhYTeeTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5016

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5017

noncomputable def box : Box := ⟨33685504,33816576,34603008,34734080,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 0, 0, 0],"XYTffTgfYTXgYhTffhTXYhTffYTffTffXUYTffTff"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5017

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5018

noncomputable def box : Box := ⟨33685504,33816576,34734080,34865152,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"XYThXgYUgTggYTXYUgYTffTffXYTffhYTffTffTXhYhhXhYTffh"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5018

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5019

noncomputable def box : Box := ⟨33685504,33816576,34734080,34865152,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"XYTXgYghgThXhhYTXYTffTffYTffTffXYTffTffYTffTffTXYUhYTffTffXYTffhYTffTff"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5019

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5020

noncomputable def box : Box := ⟨33554432,33619968,34865152,34996224,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 1, 2, 1, 2, 1, 0, 0, 0],[3, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5020

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5021

noncomputable def box : Box := ⟨33619968,33685504,34865152,34996224,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 2, 1, 6, 0],[2, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5021

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5022

noncomputable def box : Box := ⟨33554432,33619968,34865152,34996224,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 2, 1, 4, 1, 0],[2, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5022

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5023

noncomputable def box : Box := ⟨33619968,33685504,34865152,34996224,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],[2, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTfeTfeTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5023

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5024

noncomputable def box : Box := ⟨33554432,33619968,34996224,35127296,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[11, 5, 1, 2, 1, 0, 0, 0],[2, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5024

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5025

noncomputable def box : Box := ⟨33619968,33685504,34996224,35127296,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[11, 2, 2, 1, 2, 1, 0, 0, 0],[2, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5025

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5026

noncomputable def box : Box := ⟨33554432,33619968,34996224,35127296,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 1, 2, 1, 2, 1, 0, 0, 0],[2, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5026

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5027

noncomputable def box : Box := ⟨33619968,33685504,34996224,35127296,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[11, 2, 2, 1, 2, 1, 0, 0, 0],[2, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5027

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5028

noncomputable def box : Box := ⟨33685504,33751040,34865152,34996224,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],[0, 0, 0, 0, 0, 0],"YTXYTffTgfYTffTgfXYTffTffYTffTffTXYTffTffYTgfTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5028

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5029

noncomputable def box : Box := ⟨33751040,33816576,34865152,34930688,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 2, 1],[2, 0, 0, 0],"TXYTgfTggYTggThgXYTffTffYTffTff"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5029

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5030

noncomputable def box : Box := ⟨33751040,33816576,34930688,34996224,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"TXYTggTggYTXgYhTffgTXYTffTffYTffTffXYgTffYUTffXYTggTggYTggTUg"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5030

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5031

noncomputable def box : Box := ⟨33685504,33751040,34865152,34996224,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 0, 0],"YTXYTffTffYTffTffXYTeeTfeYTeeTfeTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5031

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5032

noncomputable def box : Box := ⟨33751040,33816576,34865152,34996224,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 2, 1],[2, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTgfTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5032

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5033

noncomputable def box : Box := ⟨33685504,33751040,34996224,35127296,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTffTffYTffTggXYTffTffYTggTggTXYTggTggYTggTggXYTgfTffYTggTgg"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5033

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5034

noncomputable def box : Box := ⟨33751040,33816576,34996224,35061760,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[11, 2, 2, 1, 2, 1, 0, 0, 0],[2, 0, 0, 0],"XYThhThhYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5034

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5035

noncomputable def box : Box := ⟨33751040,33816576,34996224,35061760,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0],[2, 0, 0, 0],"XYThhThhYTXYTffTffYTffTffXYgUYUTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5035

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5036

noncomputable def box : Box := ⟨33751040,33816576,35061760,35127296,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[22, 0, 0, 0, 0, 0],[2, 0, 0, 0],"XYThhTggYTUXYTffhYTffUTgg"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5036

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5037

noncomputable def box : Box := ⟨33751040,33816576,35061760,35127296,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYTggThhYTXYTffTffYTffTffXYTffTffYTffTffThXYTffhYTffU"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5037

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5038

noncomputable def box : Box := ⟨33685504,33751040,34996224,35127296,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 0],[2, 0, 0, 0],"YTXYTffTffYTggTgfXYTffTffYTffTffTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5038

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5039

noncomputable def box : Box := ⟨33751040,33816576,34996224,35061760,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0],[2, 0, 0, 0],"TXYTggThhYThhTXYUTffYTffTffXUYhTffXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5039
