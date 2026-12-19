import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G31

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G31

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B744

noncomputable def box : Box := ⟨33292288,33308672,35291136,35323904,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YThgTUg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B744

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B745

noncomputable def box : Box := ⟨33308672,33325056,35291136,35323904,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYThhTggYThhThhXUYThgTggTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B745

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B746

noncomputable def box : Box := ⟨33292288,33325056,35291136,35323904,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTggYTXhYTggTgghTXhYTggUh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B746

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B747

noncomputable def box : Box := ⟨33325056,33341440,35258368,35274752,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhNXYThhThhYTUhTUh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B747

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B748

noncomputable def box : Box := ⟨33325056,33341440,35274752,35291136,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhNXYThhThhYTUhTUh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B748

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B749

noncomputable def box : Box := ⟨33341440,33357824,35258368,35291136,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B749

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B750

noncomputable def box : Box := ⟨33325056,33341440,35258368,35274752,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[2],[1, 0, 0],"TXYThhThhYThhThhXYUUYThhThh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B750

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B751

noncomputable def box : Box := ⟨33325056,33341440,35274752,35291136,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYTggThgYThgThh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B751

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B752

noncomputable def box : Box := ⟨33341440,33357824,35258368,35274752,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYTUUTUUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B752

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B753

noncomputable def box : Box := ⟨33341440,33357824,35274752,35291136,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYTUUTUUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B753

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B754

noncomputable def box : Box := ⟨33325056,33341440,35291136,35307520,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTUhTUhNXYThhThhYTUhTUh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B754

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B755

noncomputable def box : Box := ⟨33325056,33341440,35307520,35323904,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhNXYThhThhYTUhTUh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B755

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B756

noncomputable def box : Box := ⟨33341440,33357824,35291136,35323904,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B756

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B757

noncomputable def box : Box := ⟨33325056,33341440,35291136,35307520,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThgTggYThhThhXYThgThgYThhThh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B757

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B758

noncomputable def box : Box := ⟨33325056,33341440,35307520,35323904,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTggYThhThhXYTggTghYThhThh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B758

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B759

noncomputable def box : Box := ⟨33341440,33357824,35291136,35307520,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTUhTUhNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B759

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B760

noncomputable def box : Box := ⟨33341440,33357824,35307520,35323904,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYTUUTUUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B760

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B761

noncomputable def box : Box := ⟨33292288,33325056,35258368,35323904,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"YTXhYTggTggUTXhYTggThgXgYTgfTgf"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B761

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B762

noncomputable def box : Box := ⟨33325056,33341440,35258368,35291136,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXhYTggTgghTXhYTggThgh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B762

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B763

noncomputable def box : Box := ⟨33341440,33357824,35258368,35274752,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhTggYThhThhXYTggTggYThgTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B763

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B764

noncomputable def box : Box := ⟨33341440,33357824,35274752,35291136,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThgThhYThhThhXYTggThgYTggThh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B764

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B765

noncomputable def box : Box := ⟨33325056,33357824,35258368,35291136,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[2],[1, 0, 0],"XYTggTggYTXhYTggTggUTXUYTggTggXgYUTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B765

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B766

noncomputable def box : Box := ⟨33325056,33341440,35291136,35323904,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXhYThhThhUTXUYThhThhXhYUThg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B766

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B767

noncomputable def box : Box := ⟨33341440,33357824,35291136,35307520,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B767
