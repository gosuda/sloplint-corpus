import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G211

noncomputable def hs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G211

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5064

noncomputable def box : Box := ⟨33882112,33947648,34799616,34865152,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1],[0, 0, 0, 0],"XYTggThgYTXhYTffTffUTXYTffTffYTffTgfXYhTffYTffTff"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5064

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5065

noncomputable def box : Box := ⟨33816576,33882112,34734080,34865152,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 2, 1],[1, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5065

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5066

noncomputable def box : Box := ⟨33882112,33947648,34734080,34865152,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXYTffTffYTffTggXYTffTffYTfgTggTXYTffTgfYThgTXgYhTffgXYTffTffYTffTgf"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5066

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5067

noncomputable def box : Box := ⟨33947648,33980416,34603008,34668544,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1],[0, 0, 0, 0],"YTXhYTffTffXhYTffTffTXhYTffhXhYTffTff"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5067

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5068

noncomputable def box : Box := ⟨33980416,34013184,34603008,34668544,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1],[0, 0, 0, 0],"YTXYTffTffYTffTfgXYTffTffYTffTffTXYTffTffYTffTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5068

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5069

noncomputable def box : Box := ⟨33947648,33980416,34603008,34668544,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[10],[1, 0, 0],"YTXYhhYTffTffXhYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5069

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5070

noncomputable def box : Box := ⟨33980416,34013184,34603008,34668544,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTffTffYTggTfgXYTffTffYTggTggTXYTffTffYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5070

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5071

noncomputable def box : Box := ⟨33947648,33980416,34668544,34734080,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXgYhTffhTXUYTffTffXhYhTff"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5071

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5072

noncomputable def box : Box := ⟨33980416,34013184,34668544,34734080,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1],[0, 0, 0, 0],"YTXYTffTggYTggTggXYTffTffYTggTggTXYTggTggYTggThgXYTffTffYTggTgg"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5072

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5073

noncomputable def box : Box := ⟨33947648,34013184,34668544,34734080,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1],[0, 0, 0, 0],"XYTUXgYTffhThhYTXYTffTffYTggTggXYTffTffYTggTggTXYTffTffYTgfTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5073

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5074

noncomputable def box : Box := ⟨34013184,34045952,34603008,34635776,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYThhThhYTXUNXUNTXUNXUN"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5074

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5075

noncomputable def box : Box := ⟨34013184,34045952,34603008,34635776,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYThgThhYTXhNXhYTggTggTXhNXhYTggTgg"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5075

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5076

noncomputable def box : Box := ⟨34013184,34045952,34635776,34668544,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1],[0, 0, 0, 0],"TXYThhTggYTXYTffhNXUNTXhNXhNXYThhTggYTXhNXhYTggTggTXUNXhYTggTgg"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5076

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5077

noncomputable def box : Box := ⟨34045952,34078720,34603008,34668544,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5077

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5078

noncomputable def box : Box := ⟨34013184,34045952,34603008,34635776,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTggThgYTXhYTggTggXhYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5078

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5079

noncomputable def box : Box := ⟨34013184,34045952,34603008,34635776,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTggYTXhYTggTggXgYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5079

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5080

noncomputable def box : Box := ⟨34013184,34045952,34635776,34668544,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYThgTggYTXhYTggTggXhYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5080

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5081

noncomputable def box : Box := ⟨34013184,34045952,34635776,34668544,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTggYTXhYTggTggXhYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5081

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5082

noncomputable def box : Box := ⟨34045952,34078720,34603008,34668544,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5082

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5083

noncomputable def box : Box := ⟨34013184,34045952,34668544,34701312,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1],[0, 0, 0, 0],"TXYTggTggYTXhNXgNTXYhTggNXhNXYTggTggYTXgNXgYTggTggTXgNXgYTggU"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5083

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5084

noncomputable def box : Box := ⟨34013184,34045952,34701312,34734080,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"XYTXhYhTgghTXhYTggTggXhYUTggYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5084

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5085

noncomputable def box : Box := ⟨34013184,34045952,34701312,34734080,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1],[0, 0, 0, 0],"XYThgThhYTXUNXhYUTggTXYTggTggNXYhTgfYTggTgg"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5085

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5086

noncomputable def box : Box := ⟨34045952,34078720,34668544,34734080,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5086

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5087

noncomputable def box : Box := ⟨34013184,34045952,34668544,34701312,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 2, 1],[0, 0, 0, 0],"XYTggTggYTXUYTggTggXhYTggTggTXgYTggTggXgYTggTgg"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5087
