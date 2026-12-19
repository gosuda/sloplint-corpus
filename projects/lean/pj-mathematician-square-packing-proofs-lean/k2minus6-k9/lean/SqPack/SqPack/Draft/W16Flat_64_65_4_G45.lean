import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G45

noncomputable def hs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G45

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1080

noncomputable def box : Box := ⟨33980416,34013184,34439168,34471936,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1],[1, 0, 0, 0],"XYTXYTggTggYTggThgXYTffTgfYTggTggTXYTggTggYTggThgXYTgfTggYTggTggN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1080

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1081

noncomputable def box : Box := ⟨33947648,33980416,34406400,34471936,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTffTffTXYTffTffYTggTXgYhTffhXYTffTffYTffTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1081

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1082

noncomputable def box : Box := ⟨33980416,34013184,34406400,34439168,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"TXYTUhTXhYTffTffXgYhTffNXYThhTggYTXYTNfTNfNXYTffTffNTXYTNfTNfNXUN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1082

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1083

noncomputable def box : Box := ⟨33980416,34013184,34439168,34471936,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1],[1, 0, 0, 0],"XYTXYUTffYTgfTgfXhYTffTffTXYTffTffYTgfTggXYTffTffYTffTggN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1083

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1084

noncomputable def box : Box := ⟨33980416,34013184,34439168,34471936,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 2, 1],[1, 0, 0, 0],"XYTXgYhTffhTXUYTffTffXhYUTffYTXYTNfTNfNXYTffTffNTXYTNfTNgNXYTffTggN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1084

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1085

noncomputable def box : Box := ⟨34013184,34078720,34340864,34471936,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1085

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1086

noncomputable def box : Box := ⟨33947648,33980416,34340864,34406400,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgfTffYTggTggXYTffTffYTggTff"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1086

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1087

noncomputable def box : Box := ⟨33980416,34013184,34340864,34373632,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYThgThhYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1087

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1088

noncomputable def box : Box := ⟨33980416,34013184,34340864,34373632,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYTggThgYTXUNXhYTggTggTXUNXhYTggTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1088

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1089

noncomputable def box : Box := ⟨33980416,34013184,34373632,34406400,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYThhThhYTXYTggTggNXYTggTggNTXYTgfTffNXYTffTffN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1089

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1090

noncomputable def box : Box := ⟨33980416,34013184,34373632,34406400,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYThhThhYTXUNXhYTggTggTXUNXhYTgfTff"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1090

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1091

noncomputable def box : Box := ⟨33947648,33980416,34340864,34406400,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYTggTggYTggTggXYTggTffYTggTggTXYTffTffYTggTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1091

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1092

noncomputable def box : Box := ⟨33980416,34013184,34340864,34373632,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggTggYTXhYTggTggXhYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1092

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1093

noncomputable def box : Box := ⟨33980416,34013184,34340864,34373632,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYTggTggYTXgYTggTggUTXgYTggTggU"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1093

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1094

noncomputable def box : Box := ⟨33980416,34013184,34373632,34406400,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"TXYTggTggYTXhYTggTgfXhYTgfTffTXhYTffTffXhYTffTffXYTggTggYTXhYTffTffUTXhYTffTffU"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1094

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1095

noncomputable def box : Box := ⟨33947648,33980416,34406400,34471936,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1095

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1096

noncomputable def box : Box := ⟨33980416,34013184,34406400,34439168,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1],[1, 0, 0, 0],"XYThUTggYTXYTffTffNXYTffTffNTXYTffhNXYTffhN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1096

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1097

noncomputable def box : Box := ⟨33980416,34013184,34406400,34439168,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[10],[1, 0, 0, 0],"XYTggTghYTXUNXhYTffTffTXYUUNXhYTffTff"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1097

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1098

noncomputable def box : Box := ⟨33980416,34013184,34439168,34471936,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1],[1, 0, 0, 0],"TXYTggThhYTXUNXhNTXYTffTgfNXUNXYTggTggYTXhNXhYTffTffTXhNXgYTffTff"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1098

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1099

noncomputable def box : Box := ⟨33947648,33980416,34406400,34471936,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 2, 1],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1099

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1100

noncomputable def box : Box := ⟨33980416,34013184,34406400,34439168,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYTXhYTffTffXhYTffTffTXhYTffTffXhYTffTffXYTggTggYTXhYTffTffUTXhYTffTffU"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1100

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1101

noncomputable def box : Box := ⟨33980416,34013184,34439168,34471936,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 2, 1],[1, 0, 0, 0],"TXYTggTggYTXUYTffTffXhYTffTffTXgYTffTffXgYTffTffXYTggTggYTXgYTffTffUTXhYTffTffU"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1101

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1102

noncomputable def box : Box := ⟨34013184,34078720,34340864,34471936,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1102

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1103

noncomputable def box : Box := ⟨33947648,33964032,34471936,34504704,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[10],[1, 0, 0, 0],"YTXYUTffYTgfTffXhYTffTffTXYTffTffYTffTffXYUTffYTffTff"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1103
