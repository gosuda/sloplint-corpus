import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.G43

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(6815744,30408704,142980)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(17301504,30408704,478740)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14766, 39, 3, 35, 7, 7, 59, 7, 35, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_65_63_2.G43

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B1032

noncomputable def box : Box := ⟨34439168,34471936,33423360,33488896,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0, 0, 0, 0],"YTUgTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B1032

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B1033

noncomputable def box : Box := ⟨34406400,34471936,33488896,33554432,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B1033

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B1034

noncomputable def box : Box := ⟨34406400,34439168,33488896,33554432,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYTNXYUNYUNNYTNXYUNYhNNXYTXYhTNNYhTNNhNYTUhNN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B1034

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B1035

noncomputable def box : Box := ⟨34439168,34471936,33488896,33554432,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[4, 0, 0, 0],"YTXYTNXYhNYhNNYTNXYhNYhNNXYTUhNYThhNN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B1035

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B1036

noncomputable def box : Box := ⟨34340864,34406400,33423360,33488896,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 1, 0, 0, 0],"TXYTggTXYTggTggYTggTggXYhTggYgTgfYTggTXYUTggYhTggXYgTgfYgTgfXYTgfThgYTgfThg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B1036

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B1037

noncomputable def box : Box := ⟨34340864,34373632,33488896,33521664,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 1, 0, 0, 0],"TXYThhTXYTNgNYTNgNXYUNYhNYThhTXYTNgNYTNgNXYhNYhNXYTggTXYhTgfUgYTggTUg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B1037

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B1038

noncomputable def box : Box := ⟨34340864,34373632,33521664,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[4, 0, 0, 0],"TNXYTNXYTNgNYTNfNNYTNXYTNfNYUNN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B1038

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B1039

noncomputable def box : Box := ⟨34373632,34406400,33488896,33521664,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"TXYThhTXYTNgNYUNXYhNYhNYThgTXYhNYhNXYhNUXYTggThgYTggThg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B1039

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B1040

noncomputable def box : Box := ⟨34373632,34406400,33521664,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 1, 0, 0, 0],"TNXYTNXYhNYhNNYTNXYhNYhNN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B1040

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B1041

noncomputable def box : Box := ⟨34340864,34373632,33488896,33521664,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 1, 0, 0, 0],"TXYTffTggYTffTggXYUTggYUTgf"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B1041

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B1042

noncomputable def box : Box := ⟨34340864,34373632,33521664,33554432,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0, 0, 0, 0],"TXYTXYhNYhNhNYTXYhNYgNhNXYTggTXYUNYUNXYhNYhNYTggTXYhNYhNU"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B1042

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B1043

noncomputable def box : Box := ⟨34373632,34406400,33488896,33554432,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYTffTggYTffTggXYhTffYgTffTXYTUhNYThgNXYTggTXYhNYhNhYTggTXYhNYhNh"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B1043

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B1044

noncomputable def box : Box := ⟨34406400,34471936,33423360,33488896,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 1, 0, 0, 0],"XYTggTXYgTggYgTggUYTghTXYgTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B1044

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B1045

noncomputable def box : Box := ⟨34406400,34471936,33423360,33488896,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[4, 0, 0, 0],"XYTggTXgYgTffXhYhTffYThgTXYTffTgfYhTffU"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B1045

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B1046

noncomputable def box : Box := ⟨34406400,34439168,33488896,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYThgTXYhNYhNUYTggTXYhNYhNhXYTgfTggYTgfTggTNXYTNXYgNYgNNYTNUN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B1046

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B1047

noncomputable def box : Box := ⟨34439168,34471936,33488896,33521664,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0, 0, 0, 0],"TXYTggTXYhNUhYTghTXUYhNXhUXYTggThhYThgThg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B1047

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B1048

noncomputable def box : Box := ⟨34439168,34471936,33521664,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TNXYTNXYhNYhNNYTNXYhNYhNN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B1048

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B1049

noncomputable def box : Box := ⟨34406400,34439168,33488896,33521664,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[4, 0, 0, 0],"TXYTffTgfYTffTggXYTffTggYTgfTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B1049

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B1050

noncomputable def box : Box := ⟨34406400,34439168,33521664,33554432,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[4, 1, 0],"TXYThgNYTXhYgNXhhNXYTghTXYhNYUNXYhNYhNYThgTXYUNYUNXYhNYhN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B1050

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B1051

noncomputable def box : Box := ⟨34439168,34471936,33488896,33521664,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTgfTggYTgfTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B1051

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B1052

noncomputable def box : Box := ⟨34439168,34471936,33521664,33554432,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTUhNYTUhN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B1052

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B1053

noncomputable def box : Box := ⟨34439168,34471936,33521664,33554432,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYThgTXYUNYUNXYhNYhNYThgTXYUNYUNXYhNYhN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B1053

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B1054

noncomputable def box : Box := ⟨34471936,34537472,33292288,33423360,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTUXfYgTffTXYTffTggYTffTghXYTffTggYTffTXhhg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B1054

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B1055

noncomputable def box : Box := ⟨34537472,34603008,33292288,33423360,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[9, 2, 4],"YTXYgTffYgTffhTXYTgfTUXYggYggYTgfThUXYTffTggYTffTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B1055
