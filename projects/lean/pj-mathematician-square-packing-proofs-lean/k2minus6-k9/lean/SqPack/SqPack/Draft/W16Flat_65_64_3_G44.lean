import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.G44

noncomputable def hs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(2097152,30408704,61720)]), (33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(17301504,30408704,478740)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14962, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.G44

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1056

noncomputable def box : Box := ⟨34111488,34144256,33849344,33882112,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThgTXYhNYhNXYhNYUNYTggTXYTggNYhNXYhNYgN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1056

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1057

noncomputable def box : Box := ⟨34078720,34144256,33882112,33947648,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1057

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1058

noncomputable def box : Box := ⟨34144256,34177024,33816576,33849344,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 2, 2, 1],"TXYTffThhYTffThgXYTffTggYhTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1058

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1059

noncomputable def box : Box := ⟨34144256,34177024,33849344,33882112,3801088,3833856⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTXYhTNgYhTNgUNYTXYhTNgYhTNgXYhUYhTggN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1059

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1060

noncomputable def box : Box := ⟨34144256,34177024,33849344,33882112,3833856,3866624⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[],"XYTXYhUYhTggUNYTUhN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1060

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1061

noncomputable def box : Box := ⟨34177024,34209792,33816576,33882112,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 0, 0, 0, 0, 1, 1],"YTXYUTggYhTggXYgTggYgTggTXYTXYhTNgYhTNgUNYTUhNXYThgNYTggN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1061

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1062

noncomputable def box : Box := ⟨34144256,34177024,33816576,33849344,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1],"TXYgTggYgTggXYgTggh"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1062

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1063

noncomputable def box : Box := ⟨34144256,34177024,33849344,33882112,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 5, 1],"TXYThgTXYTggNYTggNXYTggNYhNYTggTXYTggNYhNXYhNYgNXYTggTXYhNYgNXYgNUYTggTXYgNUh"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1063

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1064

noncomputable def box : Box := ⟨34177024,34209792,33816576,33882112,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYgTgfhhTXYTggTXYgNYgNXYgNhYTggTXYgNhhXYTggThgYTggTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1064

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1065

noncomputable def box : Box := ⟨34144256,34209792,33882112,33947648,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1065

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1066

noncomputable def box : Box := ⟨34078720,34209792,33947648,34078720,3670016,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1066

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1067

noncomputable def box : Box := ⟨34209792,34242560,33816576,33882112,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 1, 2, 1],"YTXYTgfTXYTffNYhNXYgTffYfTffYTffTXYgNYfNXYfTffhXYTffTXYfTffhhYTffThgN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1067

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1068

noncomputable def box : Box := ⟨34242560,34275328,33816576,33882112,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 0, 0, 0, 0, 1, 1],"YTXYTffTXYfNhfYTffTgfXYTffTffYTffTffN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1068

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1069

noncomputable def box : Box := ⟨34209792,34242560,33816576,33882112,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffThgYTffTggXYUTggYhTgfTXYTNXYhNYhNNYTNXYhNYgNNXYTXYhNYhNUNYThhN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1069

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1070

noncomputable def box : Box := ⟨34242560,34275328,33816576,33882112,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 0, 0, 0, 0, 1, 1],"YTXYhTffYgTffXYgTffYgTffTXYTNhNYTNhNXYThgNYTggN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1070

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1071

noncomputable def box : Box := ⟨34209792,34275328,33882112,33947648,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1071

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1072

noncomputable def box : Box := ⟨34275328,34340864,33816576,33882112,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0, 0, 2, 1],"XYTXYTffTffYTffTffXYhTffYhTffNYTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1072

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1073

noncomputable def box : Box := ⟨34275328,34340864,33816576,33882112,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 1, 2, 1],"XYTXYgTffYhTffXYgTffYUTgfTXYTNgNYTNhNXYThhNYTggNYTXYhTffYhTffXYhTffYhTffTXYTNhNYTNhNXYTggNYTggN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1073

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1074

noncomputable def box : Box := ⟨34275328,34340864,33882112,33947648,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1074

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1075

noncomputable def box : Box := ⟨34209792,34275328,33816576,33882112,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYgTggYgTffXYgUhTXYThgNYTggNXYTggNYTggNYTXhYgTffXhYgTfgTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1075

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1076

noncomputable def box : Box := ⟨34209792,34242560,33816576,33882112,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 1, 2, 1],"YThgTXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1076

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1077

noncomputable def box : Box := ⟨34242560,34275328,33816576,33882112,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[10],"YTXhYghhTXYTggTUgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1077

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1078

noncomputable def box : Box := ⟨34209792,34275328,33882112,33947648,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1078

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1079

noncomputable def box : Box := ⟨34275328,34340864,33816576,33882112,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[10],"XYTXYgTggYgTffXYgTffYgTffTXYTggNYTggNXYTggNYTggNYTXYgTffYgTffXYgTffYgTffTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1079
