import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G33

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G33

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B792

noncomputable def box : Box := ⟨33341440,33357824,35373056,35389440,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYTUUTUUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B792

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B793

noncomputable def box : Box := ⟨33292288,33325056,35323904,35389440,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"YTXYUTgfYThgThgXhYTgfTggTXYTggTggYThgThgXgYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B793

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B794

noncomputable def box : Box := ⟨33325056,33341440,35323904,35356672,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYThhThhXhYThgThgTXYTggThgYThhThgXhU"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B794

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B795

noncomputable def box : Box := ⟨33341440,33357824,35323904,35340288,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B795

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B796

noncomputable def box : Box := ⟨33341440,33357824,35340288,35356672,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThhThgYThhThh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B796

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B797

noncomputable def box : Box := ⟨33325056,33341440,35323904,35356672,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YThhThg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B797

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B798

noncomputable def box : Box := ⟨33341440,33357824,35323904,35340288,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThhThhYThhThhXhYThhThh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B798

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B799

noncomputable def box : Box := ⟨33341440,33357824,35340288,35356672,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThgTggYThhThgXUYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B799

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B800

noncomputable def box : Box := ⟨33325056,33341440,35356672,35389440,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXhUTXUYTggTggU"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B800

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B801

noncomputable def box : Box := ⟨33341440,33357824,35356672,35373056,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhTggYThhThhXYTggTggYThgTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B801

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B802

noncomputable def box : Box := ⟨33341440,33357824,35373056,35389440,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThgThhYThhThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B802

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B803

noncomputable def box : Box := ⟨33325056,33341440,35356672,35389440,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTUgTXgYUUh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B803

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B804

noncomputable def box : Box := ⟨33341440,33357824,35356672,35389440,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B804

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B805

noncomputable def box : Box := ⟨33357824,33423360,35258368,35323904,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B805

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B806

noncomputable def box : Box := ⟨33357824,33390592,35258368,35291136,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTNXYTUhTUhNTNXYTUhTUhNN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B806

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B807

noncomputable def box : Box := ⟨33357824,33374208,35258368,35274752,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYTUUTUUXYThgThgYThhThh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B807

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B808

noncomputable def box : Box := ⟨33357824,33374208,35274752,35291136,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThgThhYTUUTUUXYTggTghYThhThh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B808

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B809

noncomputable def box : Box := ⟨33374208,33390592,35258368,35291136,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTNXYTNUTNUNTNXYTNUTNUN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B809

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B810

noncomputable def box : Box := ⟨33357824,33390592,35291136,35323904,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTNXYTUhTUhNTNXYTUhTUhNN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B810

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B811

noncomputable def box : Box := ⟨33357824,33374208,35291136,35307520,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYTUhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B811

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B812

noncomputable def box : Box := ⟨33357824,33374208,35307520,35323904,1261568,1286144⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B812

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B813

noncomputable def box : Box := ⟨33357824,33374208,35307520,35323904,1286144,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYThhThhYThhThh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B813

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B814

noncomputable def box : Box := ⟨33374208,33390592,35291136,35323904,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTNXYTNUTNUNTNXYTNUTNUN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B814

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B815

noncomputable def box : Box := ⟨33390592,33423360,35258368,35323904,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B815
