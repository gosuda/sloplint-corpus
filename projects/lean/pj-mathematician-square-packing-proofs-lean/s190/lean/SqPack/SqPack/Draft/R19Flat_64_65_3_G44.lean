import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.G44

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_65_3.G44

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1056

noncomputable def box : Box := ⟨33882112,33947648,34340864,34471936,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1056

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1057

noncomputable def box : Box := ⟨33816576,33882112,34340864,34406400,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggYThgTggXYTggTgfYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1057

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1058

noncomputable def box : Box := ⟨33816576,33849344,34340864,34406400,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1058

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1059

noncomputable def box : Box := ⟨33849344,33882112,34340864,34406400,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYThgTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1059

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1060

noncomputable def box : Box := ⟨33816576,33882112,34406400,34471936,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"XYTXYTffhYTggTggXYTgghYTggTggTXYUTgfYTggTggXhYTggTggN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1060

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1061

noncomputable def box : Box := ⟨33816576,33849344,34406400,34471936,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXhYTggTggXhYTggh"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1061

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1062

noncomputable def box : Box := ⟨33849344,33882112,34406400,34471936,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[5],[0, 0, 0],"YTXYThgThhNXYTggThgNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1062

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1063

noncomputable def box : Box := ⟨33882112,33947648,34340864,34471936,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1063

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1064

noncomputable def box : Box := ⟨33816576,33849344,34471936,34504704,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[0, 0, 0],"TXYTXhNUTXYhTggNXhYTggUNXYThgTXgYUTgghN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1064

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1065

noncomputable def box : Box := ⟨33816576,33849344,34504704,34537472,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTXhNUTXUNUNXYTXhUXgYUTggTUhN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1065

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1066

noncomputable def box : Box := ⟨33849344,33882112,34471936,34537472,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1066

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1067

noncomputable def box : Box := ⟨33816576,33849344,34471936,34504704,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[0, 0, 0],"TXYTggTggYTXhNUTXYhTNgNXhNXYTggTggYThgTXgNh"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1067

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1068

noncomputable def box : Box := ⟨33816576,33849344,34504704,34537472,3735552,3768320⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhTXhYUhhYTXYTNgTNgNXYUTggNTXYTNgTNgNXUN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1068

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1069

noncomputable def box : Box := ⟨33816576,33849344,34504704,34537472,3768320,3801088⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[0, 0, 0],"XYTggThhYTXUNXhNTXYUTggNXhN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1069

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1070

noncomputable def box : Box := ⟨33849344,33882112,34471936,34537472,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1070

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1071

noncomputable def box : Box := ⟨33816576,33849344,34537472,34570240,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTXUNUTXhNUNXYTUUTUUN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1071

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1072

noncomputable def box : Box := ⟨33816576,33849344,34570240,34603008,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTXUNUTXUNUNXYTUhTUUN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1072

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1073

noncomputable def box : Box := ⟨33849344,33882112,34537472,34603008,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1073

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1074

noncomputable def box : Box := ⟨33816576,33849344,34537472,34570240,3735552,3768320⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUXhhTUUYTXYTNgTNgNXUNTXYTNgTNgNXUN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1074

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1075

noncomputable def box : Box := ⟨33816576,33849344,34537472,34570240,3768320,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUhTUXhYUhYTXUNXhNTXUNXUN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1075

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1076

noncomputable def box : Box := ⟨33816576,33849344,34570240,34603008,3735552,3768320⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhTUhYTXYTNgTNgNXUNTXYTNgTNgNXUN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1076

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1077

noncomputable def box : Box := ⟨33816576,33849344,34570240,34603008,3768320,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTXUNXUNTXUNXhN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1077

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1078

noncomputable def box : Box := ⟨33849344,33882112,34537472,34603008,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1078

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1079

noncomputable def box : Box := ⟨33882112,33947648,34471936,34603008,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1079
