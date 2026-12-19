import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G45

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G45

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1080

noncomputable def box : Box := ⟨36077568,36110336,33947648,34013184,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[13, 1, 0, 0, 0],"YTXYTffTgfYTffTffXYTffTffYTffTffTXYTggThgYTgfTggXYTffTggYTffTgf"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1080

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1081

noncomputable def box : Box := ⟨36044800,36110336,34013184,34078720,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1081

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1082

noncomputable def box : Box := ⟨36044800,36077568,34013184,34078720,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[13, 1, 0, 0, 0],"YTXYTNXYTffNYTffNNYTNXYTffNYTffNNXYTXYTffNYTffNXYUNYhNNYTXYhNYhNXYhNYgNNN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1082

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1083

noncomputable def box : Box := ⟨36077568,36110336,34013184,34078720,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[12, 0, 0, 0, 0, 0, 0],"YTXYTNXYUNYhNNYTNXYhNYgNNXYTXYgNYgNUNYTUhNN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1083

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1084

noncomputable def box : Box := ⟨36110336,36143104,33947648,34013184,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[13, 1, 0, 0, 0],"YTXYTffTggYTffTffXYTffTffYTffTffTXYTggTXYgTffhhYTggThgXYTggThgYTgfTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1084

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1085

noncomputable def box : Box := ⟨36143104,36175872,33947648,34013184,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[12, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTfgTggTXYTgfTggYTffTggXYTfgTggYTggThXhYhTff"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1085

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1086

noncomputable def box : Box := ⟨36110336,36143104,33947648,34013184,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[13, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTfgTXYTffTggYTfgTggXYTffTfgYTggThXgYgTff"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1086

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1087

noncomputable def box : Box := ⟨36143104,36175872,33947648,33980416,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[13, 1, 0, 0, 0],"TXYTfgTggYTggTggXYTggTggYTghThXgYhTff"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1087

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1088

noncomputable def box : Box := ⟨36143104,36175872,33980416,34013184,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[13, 1, 0, 0, 0],"XYTggThXhYhTffYThXhYhTffTXYhTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1088

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1089

noncomputable def box : Box := ⟨36143104,36159488,33980416,34013184,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[13, 1, 0, 0, 0],"YThXgYgTffTXYhTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1089

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1090

noncomputable def box : Box := ⟨36159488,36175872,33980416,34013184,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[13, 1, 0, 0, 0],"YTXYhTffYTffTffXYTffTffYTffTggTXYTffTffYTfgTggXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1090

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1091

noncomputable def box : Box := ⟨36110336,36175872,34013184,34078720,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[11, 0, 0, 0, 0, 0, 0, 0],"TNXYTXYTNhNYTNXhYhNNXYThXhYhNNYTXYhNYTffNXYTffNYTffNNNYTXYTNXYTffNYTffNNYTNXYTffNYTggNNXYTXYTffNYTffNXYTfgNYTggNNYTXYTggNYTggNXYTggNYTggNNN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1091

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1092

noncomputable def box : Box := ⟨35651584,35717120,33554432,33685504,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 1, 2, 1, 2, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1092

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1093

noncomputable def box : Box := ⟨35717120,35782656,33554432,33685504,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTfgYTggTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1093

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1094

noncomputable def box : Box := ⟨35651584,35717120,33554432,33685504,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1094

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1095

noncomputable def box : Box := ⟨35717120,35782656,33554432,33685504,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTfgTffYTghTggXYTggTggYThhTggTXYTffTggYTggTggXYTffTggYTggTgh"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1095

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1096

noncomputable def box : Box := ⟨35651584,35717120,33685504,33816576,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTggXYTffTggYTggTXgYgTffXYgUYhTff"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1096

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1097

noncomputable def box : Box := ⟨35717120,35782656,33685504,33751040,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTffYTggTggXYTggTfgYTggTgU"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1097

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1098

noncomputable def box : Box := ⟨35717120,35782656,33751040,33816576,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"XYTggTXgYgTffXYgTffYUTffYThXhYhTffTXYhTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1098

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1099

noncomputable def box : Box := ⟨35717120,35749888,33751040,33816576,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 0],"YThXhYhTffTXYhTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1099

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1100

noncomputable def box : Box := ⟨35749888,35782656,33751040,33816576,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],"YTXYhTffYUTffXYhTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1100

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1101

noncomputable def box : Box := ⟨35651584,35717120,33685504,33751040,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTffYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1101

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1102

noncomputable def box : Box := ⟨35651584,35717120,33751040,33816576,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0],"XYTfgTXgYgTffXUYgTffYTgUTXYhTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1102

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1103

noncomputable def box : Box := ⟨35651584,35684352,33751040,33816576,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0],"YTghTXYgTffYTffTffXYUTffYTffTff"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1103
