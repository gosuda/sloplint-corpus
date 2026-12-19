import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.G45

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(17301504,30408704,478740)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14966, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.G45

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1080

noncomputable def box : Box := ⟨34275328,34340864,33816576,33882112,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThhTXYTggTggYTggTggXYTggTggYTggTggYThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1080

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1081

noncomputable def box : Box := ⟨34275328,34340864,33882112,33947648,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1081

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1082

noncomputable def box : Box := ⟨34209792,34340864,33947648,34078720,3670016,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1082

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1083

noncomputable def box : Box := ⟨34078720,34111488,33816576,33849344,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 0, 1, 1],"TXYhTggYgTggXYgTggYgTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1083

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1084

noncomputable def box : Box := ⟨34078720,34111488,33849344,33882112,3932160,3964928⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThgTXYhTggYhTggUYTggTXYhTggYhTggU"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1084

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1085

noncomputable def box : Box := ⟨34078720,34111488,33849344,33882112,3964928,3997696⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTggThXhYghYTggTXYghYgTggh"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1085

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1086

noncomputable def box : Box := ⟨34111488,34144256,33816576,33882112,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYgTgghhTXYTggTXYhTggYhTggXYgTggYgTggYTggTXYgTggUhXYTggThgYTggTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1086

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1087

noncomputable def box : Box := ⟨34078720,34144256,33816576,33882112,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 0, 1, 1],"XYTUgTXYTggTUgYTggTggXYTggTggYTggTggYTggTXYTggTggYTggTggXYhTggYgTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1087

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1088

noncomputable def box : Box := ⟨34078720,34144256,33882112,33947648,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1088

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1089

noncomputable def box : Box := ⟨34078720,34111488,33882112,33947648,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 1, 2, 1],"YTXYTXYTggNYTggNXYUNYTggNNYTXYTggNYTggNXYTggNYhNNXYTXYTggNYUNXYgNYgNNYTXYgNYgNXYgNhNN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1089

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1090

noncomputable def box : Box := ⟨34111488,34144256,33882112,33947648,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTXYUNYhNXYgNYgNNYTXYhNYgNXYgNUNXYTXYgNhgNYThgNN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1090

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1091

noncomputable def box : Box := ⟨34144256,34209792,33816576,33882112,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggTXYTggThgYTggTggXYTggTggYUTggYTggTXYTggTggYhTggXYgTggYhTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1091

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1092

noncomputable def box : Box := ⟨34144256,34209792,33816576,33882112,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggTXYhTggYgTggXYgTgfYgTffYTggTXYgTggYhTggXYgTggYUTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1092

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1093

noncomputable def box : Box := ⟨34144256,34209792,33882112,33947648,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 0, 1, 1],"TNXYTXYTUhNYThgNXYTggNYTggNNYTXYTggNYTUgNXYTggNYTggNN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1093

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1094

noncomputable def box : Box := ⟨34078720,34144256,33816576,33882112,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 0, 1, 1],"TXYTggTXYUTggYhTgfXYgTffYgTffYTgfTXYgTgfYgTffXYgUgXYTffTXYgTffhhYTffTgh"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1094

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1095

noncomputable def box : Box := ⟨34078720,34144256,33882112,33947648,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1],"XYTXYTXYgTgghhNYThgNXYThgNYTggNNYTXYTggNYTggNXYTggNYTgfNN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1095

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1096

noncomputable def box : Box := ⟨34078720,34144256,33882112,33947648,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 0, 1, 1],"XYTXYTggTXYhNYhNXYgNhYTggTUhXYTgfThgYTffTggNYTXYTgfThgYTfgThhXYTffTggYTggThgN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1096

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1097

noncomputable def box : Box := ⟨34144256,34209792,33816576,33882112,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYTgfTXhYgTffXhYgTffYTggTXYgTgfYgTffXYgTffYgTffXYTffTXUhhYTffThh"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1097

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1098

noncomputable def box : Box := ⟨34144256,34209792,33882112,33947648,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1098

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1099

noncomputable def box : Box := ⟨34144256,34209792,33882112,33947648,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYTggThgYTggThgXYTgfTggYTgfTggNYTXYTggThgYTggThgXYTgfTggYTgfTggN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1099

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1100

noncomputable def box : Box := ⟨34078720,34209792,33947648,34078720,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1100

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1101

noncomputable def box : Box := ⟨34209792,34275328,33816576,33882112,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTggTXYTggTggYTggTggXYTggTggYTggTggYTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1101

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1102

noncomputable def box : Box := ⟨34209792,34275328,33816576,33882112,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYThgTXYhTggYhTggXYgTggYgTggYTggTXYhTggYhTggXYgTggYgTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1102

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1103

noncomputable def box : Box := ⟨34209792,34275328,33882112,33947648,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TNXYTXYThgNYThgNXYTggNYTggNNYTXYThgNYThgNXYTggNYTggNN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1103
