import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G166

noncomputable def hs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G166

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3984

noncomputable def box : Box := ⟨33882112,33914880,34799616,34865152,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTgfTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3984

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3985

noncomputable def box : Box := ⟨33914880,33947648,34799616,34865152,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3985

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3986

noncomputable def box : Box := ⟨33816576,33882112,34734080,34799616,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 0, 0],"TXYTggTggYTggTXgYhTffhXYTffTffYTgfTgf"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3986

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3987

noncomputable def box : Box := ⟨33816576,33882112,34799616,34865152,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYTgfTXhYTffTffXhYgUYTXYhTffYTffTffXhYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3987

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3988

noncomputable def box : Box := ⟨33816576,33882112,34799616,34865152,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"XYTffThgYThgTXYhTffYTffTffXhYhTff"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3988

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3989

noncomputable def box : Box := ⟨33882112,33914880,34734080,34799616,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 0, 0],"YTXhYTffTgfXgYhTffTXYTffTffYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3989

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3990

noncomputable def box : Box := ⟨33914880,33947648,34734080,34799616,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"YTXYTgfTggYTggTggXYTffTgfYTgfTggTXYTggTggYTggTggXYTgfTgfYTggTgg"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3990

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3991

noncomputable def box : Box := ⟨33882112,33947648,34734080,34799616,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYThgTXgYUTffhYTXYhTffYTffTgfXhYTffTffTXYTffTffYTgfTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3991

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3992

noncomputable def box : Box := ⟨33882112,33914880,34799616,34865152,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 5, 1],[2, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3992

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3993

noncomputable def box : Box := ⟨33914880,33947648,34799616,34865152,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[10],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTffYTggTggTXYTgfTffYTggTggXYTffTfgYTggTgg"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3993

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3994

noncomputable def box : Box := ⟨33882112,33914880,34799616,34865152,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"YTXYTffTffYTffTffXUYTffTffTXYTffTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3994

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3995

noncomputable def box : Box := ⟨33914880,33947648,34799616,34865152,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[10],[2, 0, 0, 0],"YTXYTffTffYTgfTfgXYTffTffYTffTgfTXYTggTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3995

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3996

noncomputable def box : Box := ⟨33947648,33980416,34603008,34635776,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 2, 1],[2, 0, 0, 0],"TXYTgfTggYThgTUgXYTffTffYTggTgg"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3996

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3997

noncomputable def box : Box := ⟨33947648,33980416,34635776,34668544,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYTggThgYTXgUXgYhTffTUU"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3997

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3998

noncomputable def box : Box := ⟨33947648,33980416,34635776,34668544,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 2, 1],[2, 0, 0, 0],"XYTgfTggYThgTXhYUhh"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3998

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3999

noncomputable def box : Box := ⟨33980416,33996800,34603008,34635776,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1],[2, 0, 0, 0],"YTXYhTffYTggTggXhYTffTgfTXYTffTffYTggTggXYUTffYTggTgg"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3999

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4000

noncomputable def box : Box := ⟨33996800,34013184,34603008,34635776,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4000

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4001

noncomputable def box : Box := ⟨33980416,33996800,34603008,34635776,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1],[2, 0, 0, 0],"YTUgTXhYTffTgfXgYhTff"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4001

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4002

noncomputable def box : Box := ⟨33996800,34013184,34603008,34635776,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4002

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4003

noncomputable def box : Box := ⟨33980416,33996800,34635776,34668544,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4003

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4004

noncomputable def box : Box := ⟨33996800,34013184,34635776,34668544,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4004

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4005

noncomputable def box : Box := ⟨33980416,33996800,34635776,34668544,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1],[0, 0, 0, 0, 0, 0],"YTXYTffTffYTggTggXhYTffTgfTXYTffTffYTggTggXYTffTffYTfgTff"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4005

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4006

noncomputable def box : Box := ⟨33996800,34013184,34635776,34668544,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4006

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4007

noncomputable def box : Box := ⟨33947648,33980416,34603008,34668544,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"YTXYTffTffYTgfTggXYTffTffYTffTffTXYTffTffYTggThgXYTffTffYTffTgf"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4007
