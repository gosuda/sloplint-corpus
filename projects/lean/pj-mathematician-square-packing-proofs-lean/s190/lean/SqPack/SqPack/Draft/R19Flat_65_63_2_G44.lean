import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.G44

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(6815744,30408704,142980)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(17301504,30408704,478740)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14766, 39, 3, 35, 7, 7, 59, 7, 35, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_65_63_2.G44

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B1056

noncomputable def box : Box := ⟨34471936,34603008,33292288,33423360,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[8, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggTXYTffThgYTffTggXYhTffYhTffYTggTXYTffTgfYTffTgfXYgTffYgTff"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B1056

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B1057

noncomputable def box : Box := ⟨34471936,34504704,33423360,33488896,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYTffTggYTffTggXYhTggYhTggTXYTXYhNUhNYThhNXYTggTXYhNYhNhYTggTXYhNYgNg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B1057

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B1058

noncomputable def box : Box := ⟨34504704,34537472,33423360,33456128,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0, 0],"TXYUTggYTffTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B1058

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B1059

noncomputable def box : Box := ⟨34504704,34537472,33456128,33488896,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"TXYThgNYThhNXYTggTUXgYgTNNYTUgTXYUNYhNU"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B1059

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B1060

noncomputable def box : Box := ⟨34471936,34504704,33423360,33488896,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXhYgUXgYhTggTXYTggTggYTggTggXYTggTggYTggThg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B1060

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B1061

noncomputable def box : Box := ⟨34504704,34537472,33423360,33488896,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTggTggYhTggXYgTggYgTggTXYTggTXhggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B1061

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B1062

noncomputable def box : Box := ⟨34471936,34537472,33488896,33554432,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B1062

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B1063

noncomputable def box : Box := ⟨34471936,34504704,33488896,33554432,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYTNXYgNUNYTNXUYUNNXYThhNYTUhNN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B1063

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B1064

noncomputable def box : Box := ⟨34504704,34537472,33488896,33554432,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTNXYhNYhNNYTNXYhNYhNNXYTUhNYTUhNN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B1064

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B1065

noncomputable def box : Box := ⟨34537472,34570240,33423360,33456128,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYTfgThgYTffTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B1065

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B1066

noncomputable def box : Box := ⟨34537472,34570240,33456128,33488896,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[6],"XYTXUUhNYTUhN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B1066

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B1067

noncomputable def box : Box := ⟨34537472,34570240,33456128,33488896,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYThgTXYhNYhNUYThgTXYhNYhNU"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B1067

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B1068

noncomputable def box : Box := ⟨34570240,34603008,33423360,33456128,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYTffTggYTffTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B1068

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B1069

noncomputable def box : Box := ⟨34570240,34603008,33456128,33488896,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYTUhNYTUhNXYThgTXYhNYhNUYThgTXYhNYhNU"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B1069

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B1070

noncomputable def box : Box := ⟨34537472,34570240,33423360,33488896,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYhTggYhTggXYhTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B1070

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B1071

noncomputable def box : Box := ⟨34570240,34603008,33423360,33488896,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYhTggYhTggXYgTggYgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B1071

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B1072

noncomputable def box : Box := ⟨34537472,34603008,33488896,33554432,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B1072

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B1073

noncomputable def box : Box := ⟨34537472,34570240,33488896,33554432,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTNXYhNYhNNYTNXYhNYhNNXYTUhNYTUhNN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B1073

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B1074

noncomputable def box : Box := ⟨34570240,34603008,33488896,33554432,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTNXYhNYhNNYTNXYhNYhNNXYTUhNYTUhNN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B1074

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B1075

noncomputable def box : Box := ⟨34471936,34504704,33423360,33488896,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YThXYggUTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B1075

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B1076

noncomputable def box : Box := ⟨34504704,34537472,33423360,33488896,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXgYgghTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B1076

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B1077

noncomputable def box : Box := ⟨34471936,34537472,33423360,33488896,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"XYTggTXYhTffYhTffUYTggTXYhTffYUTffXYhUYgTff"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B1077

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B1078

noncomputable def box : Box := ⟨34471936,34504704,33488896,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYThhTXYTNgNYhNUYThhTXYhNYhNUXYTggThgYTggThgTNXYTNXYhNYhNNYTNXYhNYhNN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B1078

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B1079

noncomputable def box : Box := ⟨34504704,34537472,33488896,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYThhTXYhNYhNUYThhTXYhNYhNUXYTggThgYTggThgTNXYTNXYhNYhNNYTNXYhNYhNN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B1079
