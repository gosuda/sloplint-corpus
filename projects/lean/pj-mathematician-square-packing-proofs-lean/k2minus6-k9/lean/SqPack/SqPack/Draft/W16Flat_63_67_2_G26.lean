import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G26

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G26

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B624

noncomputable def box : Box := ⟨33325056,33341440,35127296,35160064,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[2],[2, 0, 0],"YTXhYTggThgUTXhYThgThgU"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B624

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B625

noncomputable def box : Box := ⟨33341440,33357824,35127296,35143680,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"TXYTXhNhTXhNUNXYThgThhYTNUTNU"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B625

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B626

noncomputable def box : Box := ⟨33341440,33357824,35143680,35160064,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTUUTUUNXYThhThhYTNXhNTNXhN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B626

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B627

noncomputable def box : Box := ⟨33325056,33341440,35160064,35176448,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhNXYThhThhYTUUTUU"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B627

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B628

noncomputable def box : Box := ⟨33325056,33341440,35176448,35192832,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThUThhNXYThhThhYTUhTUh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B628

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B629

noncomputable def box : Box := ⟨33341440,33357824,35160064,35192832,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B629

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B630

noncomputable def box : Box := ⟨33325056,33341440,35160064,35176448,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[2],[2, 0, 0],"TXUYThhThhXgYUU"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B630

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B631

noncomputable def box : Box := ⟨33325056,33341440,35176448,35192832,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXUYThhThhXhYTggThg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B631

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B632

noncomputable def box : Box := ⟨33341440,33357824,35160064,35176448,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"TXYTUXhNTUUNXYThhThgYTNUTNU"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B632

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B633

noncomputable def box : Box := ⟨33341440,33357824,35176448,35192832,1163264,1187840⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTUUTUUN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B633

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B634

noncomputable def box : Box := ⟨33341440,33357824,35176448,35192832,1187840,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTUhTUhYTNUTNU"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B634

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B635

noncomputable def box : Box := ⟨33292288,33325056,35127296,35192832,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YThgTXgYUTggg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B635

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B636

noncomputable def box : Box := ⟨33325056,33341440,35127296,35160064,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YThgThg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B636

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B637

noncomputable def box : Box := ⟨33341440,33357824,35127296,35143680,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXUYThhThhXhYUThg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B637

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B638

noncomputable def box : Box := ⟨33341440,33357824,35143680,35160064,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[2],[2, 0, 0],"TXYUTggYThhThhXhYThgTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B638

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B639

noncomputable def box : Box := ⟨33325056,33357824,35127296,35160064,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[2],[2, 0, 0],"XYTgfTggYThgThg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B639

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B640

noncomputable def box : Box := ⟨33325056,33341440,35160064,35192832,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTggThg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B640

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B641

noncomputable def box : Box := ⟨33341440,33357824,35160064,35176448,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"TXYTggTggYTUhTUgXgYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B641

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B642

noncomputable def box : Box := ⟨33341440,33357824,35176448,35192832,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggThgYTUhThhXhYTggThg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B642

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B643

noncomputable def box : Box := ⟨33325056,33357824,35160064,35192832,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggTggYThgTUg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B643

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B644

noncomputable def box : Box := ⟨33292288,33325056,35192832,35225600,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"XYTggTggYTXhYThhThgUTXUYThgTggXgYUTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B644

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B645

noncomputable def box : Box := ⟨33292288,33325056,35192832,35225600,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[2],[2, 0, 0],"XYUUYThgThg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B645

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B646

noncomputable def box : Box := ⟨33292288,33325056,35225600,35258368,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggThgYTXYUTggYTggTghXgYTggTggTXYTggThgYThhThhXhYThgThg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B646

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B647

noncomputable def box : Box := ⟨33292288,33325056,35225600,35258368,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggTggYThgThg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B647
