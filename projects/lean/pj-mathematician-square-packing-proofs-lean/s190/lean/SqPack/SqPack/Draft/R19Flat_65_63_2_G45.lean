import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.G45

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14970, 3, 27, 39, 119]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_65_63_2.G45

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B1080

noncomputable def box : Box := ⟨34471936,34504704,33488896,33521664,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTgfTggYTgfTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B1080

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B1081

noncomputable def box : Box := ⟨34471936,34504704,33521664,33554432,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTUhNYTUhN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B1081

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B1082

noncomputable def box : Box := ⟨34471936,34504704,33521664,33554432,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYThgTXYUNYUNXYhNYhNYThgTXYUNYUNXYhNYhN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B1082

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B1083

noncomputable def box : Box := ⟨34504704,34537472,33488896,33521664,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTgfTggYTgfTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B1083

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B1084

noncomputable def box : Box := ⟨34504704,34537472,33521664,33554432,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTUhNYTUhN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B1084

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B1085

noncomputable def box : Box := ⟨34504704,34537472,33521664,33554432,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYThgTXYUNYUNXYhNYhNYThgTXYUNYUNXYhNYhN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B1085

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B1086

noncomputable def box : Box := ⟨34537472,34570240,33423360,33488896,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYggYgTgggTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B1086

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B1087

noncomputable def box : Box := ⟨34570240,34603008,33423360,33488896,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTUgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B1087

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B1088

noncomputable def box : Box := ⟨34537472,34603008,33423360,33488896,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0],"XYTgfTXYUTffYhTffXYgTffYgTffYTgfTXYhTffYgTgfh"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B1088

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B1089

noncomputable def box : Box := ⟨34537472,34570240,33488896,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYThhTXYhNYhNUYThhTXYhNYhNUXYTggThgYTggThgTNXYTNXYhNYhNNYTNXYhNYhNN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B1089

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B1090

noncomputable def box : Box := ⟨34570240,34603008,33488896,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYThhTXYhNYhNUYThhTXYhNYhNUXYTggThgYTggThgTNXYTNXYhNYhNNYTNXYhNYhNN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B1090

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B1091

noncomputable def box : Box := ⟨34537472,34570240,33488896,33521664,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTgfTggYTgfTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B1091

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B1092

noncomputable def box : Box := ⟨34537472,34570240,33521664,33554432,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTUhNYTUhN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B1092

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B1093

noncomputable def box : Box := ⟨34537472,34570240,33521664,33554432,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYThgTXYUNYUNXYhNYhNYThgTXYUNYUNXYhNYhN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B1093

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B1094

noncomputable def box : Box := ⟨34570240,34603008,33488896,33521664,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTgfTggYTgfTggXYTffTggYTgfTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B1094

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B1095

noncomputable def box : Box := ⟨34570240,34603008,33521664,33554432,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTUhNYTUhN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B1095

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B1096

noncomputable def box : Box := ⟨34570240,34603008,33521664,33554432,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYThgTXYUNYUNXYhNYhNYThgTXYUNYUNXYhNYhN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B1096
