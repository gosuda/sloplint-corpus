import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G28

noncomputable def hs : Lines := [(37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16568]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G28

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B672

noncomputable def box : Box := ⟨33357824,33374208,35127296,35143680,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[0],[0, 0, 0],"TXYThgThhYTUhTUhXhYThhThg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B672

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B673

noncomputable def box : Box := ⟨33357824,33374208,35143680,35160064,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[0],[0, 0, 0],"TXYThgTggYTUhTXhNhXhYThgTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B673

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B674

noncomputable def box : Box := ⟨33374208,33390592,35127296,35160064,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTNXYTNhTNhNTNXYTNhTNUN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B674

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B675

noncomputable def box : Box := ⟨33357824,33390592,35160064,35192832,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTNXYTUhTXgNhNTNXYTUUTUUNN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B675

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B676

noncomputable def box : Box := ⟨33357824,33374208,35160064,35176448,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYTXhNUTXUNUXUYThgThg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B676

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B677

noncomputable def box : Box := ⟨33357824,33374208,35176448,35192832,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[0],[0, 0, 0],"TXYTggThgYTUUTUXhNXUYThgThg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B677

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B678

noncomputable def box : Box := ⟨33374208,33390592,35160064,35192832,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTNXYTNUTNXhNNTNXYTNXhNTNXhNN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B678

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B679

noncomputable def box : Box := ⟨33390592,33423360,35127296,35192832,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B679

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B680

noncomputable def box : Box := ⟨33357824,33423360,35192832,35258368,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B680

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B681

noncomputable def box : Box := ⟨33357824,33390592,35192832,35225600,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTNXYTUUTUhNTNXYTUhTUhNN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B681

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B682

noncomputable def box : Box := ⟨33357824,33374208,35192832,35209216,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhThhYTUXhNTUhXYTggThgYThhTUh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B682

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B683

noncomputable def box : Box := ⟨33357824,33374208,35209216,35225600,1261568,1286144⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhTUhYTUUTUU"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B683

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B684

noncomputable def box : Box := ⟨33357824,33374208,35209216,35225600,1286144,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThgThhYTUhThh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B684

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B685

noncomputable def box : Box := ⟨33374208,33390592,35192832,35225600,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTNXYTNUTNUNTNXYTNUTNUN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B685

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B686

noncomputable def box : Box := ⟨33357824,33390592,35225600,35258368,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTNXYTUhTUhNTNXYTUhTUhNN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B686

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B687

noncomputable def box : Box := ⟨33357824,33374208,35225600,35241984,1261568,1286144⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B687

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B688

noncomputable def box : Box := ⟨33357824,33374208,35225600,35241984,1286144,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYThhThhYThhThh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B688

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B689

noncomputable def box : Box := ⟨33357824,33374208,35241984,35258368,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhThhYTUhTUhXYThgThgYThhThh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B689

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B690

noncomputable def box : Box := ⟨33374208,33390592,35225600,35258368,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTNXYTNUTNUNTNXYTNUTNUN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B690

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B691

noncomputable def box : Box := ⟨33390592,33423360,35192832,35258368,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B691

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B692

noncomputable def box : Box := ⟨33292288,33325056,35258368,35291136,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B692

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B693

noncomputable def box : Box := ⟨33292288,33308672,35258368,35274752,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNUTNUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B693

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B694

noncomputable def box : Box := ⟨33292288,33308672,35274752,35291136,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNUTNUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B694

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B695

noncomputable def box : Box := ⟨33308672,33325056,35258368,35291136,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B695
