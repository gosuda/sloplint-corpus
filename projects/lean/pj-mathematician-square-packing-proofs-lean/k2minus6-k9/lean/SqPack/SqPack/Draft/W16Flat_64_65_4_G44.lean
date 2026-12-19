import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G44

noncomputable def hs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G44

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1056

noncomputable def box : Box := ⟨33914880,33947648,34570240,34603008,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYThhThhYThhThhXYTggThgYTUhThh"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1056

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1057

noncomputable def box : Box := ⟨33816576,33882112,34471936,34603008,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"YTXYTffTffYTffTggXYTffTffYTffTffTXYTffTffYTggThgXYTffTffYTffTff"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1057

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1058

noncomputable def box : Box := ⟨33882112,33947648,34471936,34537472,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYTggTggYTXhYTffTffXgYhTffTXYTffTggYTggTggXYgUYTgfTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1058

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1059

noncomputable def box : Box := ⟨33882112,33947648,34471936,34537472,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"XYTgfTggYThhTXgYUTgfg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1059

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1060

noncomputable def box : Box := ⟨33882112,33914880,34537472,34603008,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"YTXhYTffTffUTXYTffTffYTffTffXhYTffTff"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1060

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1061

noncomputable def box : Box := ⟨33914880,33947648,34537472,34603008,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1],[2, 0, 0, 0],"YTXYTggTgfYTggTggXYTgfTffYTggTggTXYTffTffYThgThgXYTffTffYTgfTff"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1061

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1062

noncomputable def box : Box := ⟨33882112,33947648,34537472,34603008,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 0, 0],"XYTggTXgYhTffhYTXYhTffYTgfTffXgYTffTffTXYTffTffYTffTffXYUTffYTffTff"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1062

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1063

noncomputable def box : Box := ⟨33947648,33980416,34340864,34406400,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 2, 1],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThgTUhXYTggTgfYTggTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1063

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1064

noncomputable def box : Box := ⟨33980416,34013184,34340864,34373632,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"XYTXYUUNXYTgghNTXhNXhNN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1064

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1065

noncomputable def box : Box := ⟨33980416,34013184,34340864,34373632,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[10],[2, 0, 0, 0],"XYTXhYTggTggXhYTggTggTXhYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1065

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1066

noncomputable def box : Box := ⟨33980416,34013184,34373632,34406400,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"XYTXYUTggNXhNTXYTggTggNXYhTggNN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1066

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1067

noncomputable def box : Box := ⟨33980416,34013184,34373632,34406400,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"XYTXhYTggUXgYTggUTXhYTggTggUN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1067

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1068

noncomputable def box : Box := ⟨33947648,33980416,34340864,34406400,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 2, 1],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1068

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1069

noncomputable def box : Box := ⟨33980416,34013184,34340864,34373632,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYTXhYTggTggUTXgYTggTggUN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1069

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1070

noncomputable def box : Box := ⟨33980416,34013184,34340864,34373632,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYThhTUhYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1070

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1071

noncomputable def box : Box := ⟨33980416,34013184,34373632,34406400,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"XYTXgYTggUXhYUTggThhN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1071

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1072

noncomputable def box : Box := ⟨33980416,34013184,34373632,34406400,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[10],[3, 0, 0],"XYTUhTUXhhYTXYTNgTNgNXYTggTggNTXYTNgTNfNXYTggTffN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1072

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1073

noncomputable def box : Box := ⟨33947648,33980416,34406400,34439168,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"TXYTggTggYTXgYTggTggUTXYUTgfYTggTggXhYTgfTgfXYTgfTggYThgTUg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1073

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1074

noncomputable def box : Box := ⟨33947648,33964032,34439168,34471936,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 2, 1],[2, 0, 0, 0],"YTUhTXhYTffTffU"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1074

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1075

noncomputable def box : Box := ⟨33964032,33980416,34439168,34471936,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 2, 1],[2, 0, 0, 0],"YTXYTgfTggYTggTggXYUTffYTggTggTXYTggTggYTggTggXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1075

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1076

noncomputable def box : Box := ⟨33947648,33980416,34439168,34471936,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"XYTggThgYTXhYTffTffUTXYUTffYTgfTgfXhYTffTff"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1076

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1077

noncomputable def box : Box := ⟨33980416,34013184,34406400,34439168,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1077

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1078

noncomputable def box : Box := ⟨33980416,34013184,34406400,34439168,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"XYTXYUTgfYTggTggXhYTgfTgfTXYTggTggYTggTggXYUTffYTggTggN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1078

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1079

noncomputable def box : Box := ⟨33980416,34013184,34439168,34471936,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggNXYTggTggNTXYTggThgNXYTggTggNN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1079
