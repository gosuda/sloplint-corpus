import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G43

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G43

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1032

noncomputable def box : Box := ⟨34045952,34078720,34275328,34340864,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1032

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1033

noncomputable def box : Box := ⟨33816576,33882112,34340864,34471936,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1],[1, 0, 0, 0],"YTXYTffTffYTfgTffXYTffTffYTggTffTXYTffTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1033

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1034

noncomputable def box : Box := ⟨33882112,33947648,34340864,34406400,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1],[1, 0, 0, 0],"XYTggTggYTXUYTffTffXYTffhYTfgTffTXYhTffYTffTffXhYTffTff"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1034

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1035

noncomputable def box : Box := ⟨33882112,33947648,34340864,34406400,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1],[1, 0, 0, 0],"XYTggTggYTXYTffhYTggTffXYUUYTggTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1035

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1036

noncomputable def box : Box := ⟨33882112,33914880,34406400,34471936,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1],[1, 0, 0, 0],"YTUgTXhYTffTffXgYhTff"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1036

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1037

noncomputable def box : Box := ⟨33914880,33947648,34406400,34471936,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1],[1, 0, 0, 0],"YTXYTffTffYTgfTgfXYhTffYTffTffTXYTffTffYTggTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1037

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1038

noncomputable def box : Box := ⟨33882112,33947648,34406400,34471936,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1],[1, 0, 0, 0],"XYTffTggYTXgYTffTffXgYTffhTXYUTffYTffTffXUYTffTff"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1038

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1039

noncomputable def box : Box := ⟨33816576,33882112,34340864,34471936,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[7, 1],[1, 0, 0, 0],"YTXYTffTffYTggTffXYTffTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1039

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1040

noncomputable def box : Box := ⟨33882112,33947648,34340864,34406400,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[7, 1],[1, 0, 0, 0],"XYTggTggYTXUYTggTffXhYTggTffTXhYTffTffXYhhYTffTff"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1040

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1041

noncomputable def box : Box := ⟨33882112,33947648,34340864,34406400,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYTggThgYTXgYTffTffXgYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1041

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1042

noncomputable def box : Box := ⟨33882112,33947648,34406400,34471936,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"TXYTffTffYTXgYTffUXfYTffTffTXgYhTffhXYTffTffYTXgYTffTffXUYTffTffThXgYTffh"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1042

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1043

noncomputable def box : Box := ⟨33816576,33882112,34471936,34537472,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"TXYTffTggYThgTXhYTffTffhXYTffTggYTgfTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1043

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1044

noncomputable def box : Box := ⟨33816576,33882112,34537472,34603008,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1],[1, 0, 0, 0],"XYThgTXhYTffTffUYTXYTffTffYTggTggXhYTgfTffTXYTffTffYTggTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1044

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1045

noncomputable def box : Box := ⟨33816576,33882112,34537472,34603008,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"XYTggThgYTXgYgTffgTXYhTffYTffTffXhYhTff"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1045

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1046

noncomputable def box : Box := ⟨33882112,33914880,34471936,34537472,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1],[1, 0, 0, 0],"YTXYTffTffYTffTffXUYTffTffTXYTffTggYTggTggXYTffTggYTgfTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1046

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1047

noncomputable def box : Box := ⟨33914880,33947648,34471936,34504704,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 1],[1, 0, 0, 0],"TXYTffTgfYThgTXgYhUhXYTffTffYTgfTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1047

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1048

noncomputable def box : Box := ⟨33914880,33947648,34504704,34537472,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[9],[1, 0, 0, 0],"TXYTggThgYThXgYhhThhXYTggTggYTggTXghh"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1048

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1049

noncomputable def box : Box := ⟨33882112,33914880,34471936,34537472,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1],[1, 0, 0, 0],"YTXgYhTffhTXYhTgfYTffTggXgYUTgf"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1049

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1050

noncomputable def box : Box := ⟨33914880,33947648,34471936,34537472,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYTffTffYTffTggXYTffTffYTffTggTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1050

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1051

noncomputable def box : Box := ⟨33882112,33914880,34537472,34603008,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1051

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1052

noncomputable def box : Box := ⟨33914880,33947648,34537472,34570240,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTghThgYThhThhXYTggTghYThhThh"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1052

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1053

noncomputable def box : Box := ⟨33914880,33947648,34570240,34603008,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThhTggYThhThhXYThgTggYThhThh"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1053

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1054

noncomputable def box : Box := ⟨33882112,33914880,34537472,34603008,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYTgfTgfYTggTggXYhTffYTgfTgfTXYTgfTgfYTggTggXYTffTffYTgfTgf"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1054

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1055

noncomputable def box : Box := ⟨33914880,33947648,34537472,34570240,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggTggYThgThUXYTggTggYTggThg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1055
