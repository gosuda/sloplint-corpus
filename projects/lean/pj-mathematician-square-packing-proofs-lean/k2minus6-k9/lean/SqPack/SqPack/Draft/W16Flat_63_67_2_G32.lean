import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G32

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G32

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B768

noncomputable def box : Box := ⟨33341440,33357824,35307520,35323904,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B768

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B769

noncomputable def box : Box := ⟨33325056,33341440,35291136,35323904,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YThgThh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B769

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B770

noncomputable def box : Box := ⟨33341440,33357824,35291136,35307520,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYUThgYThhThhXhYTggThg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B770

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B771

noncomputable def box : Box := ⟨33341440,33357824,35307520,35323904,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThhThhYThhThhXhYThhThh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B771

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B772

noncomputable def box : Box := ⟨33292288,33308672,35323904,35356672,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXgYUTgggTXhUh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B772

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B773

noncomputable def box : Box := ⟨33308672,33325056,35323904,35356672,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggThhYThhThhXUYTggThh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B773

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B774

noncomputable def box : Box := ⟨33292288,33325056,35323904,35356672,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggTggYTXhUUTXhUU"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B774

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B775

noncomputable def box : Box := ⟨33292288,33308672,35356672,35389440,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXhhhThh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B775

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B776

noncomputable def box : Box := ⟨33308672,33325056,35356672,35373056,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXUYThhThh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B776

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B777

noncomputable def box : Box := ⟨33308672,33325056,35373056,35389440,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXUYThhThh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B777

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B778

noncomputable def box : Box := ⟨33292288,33325056,35356672,35389440,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"XYThgThgYTUXhYUhTUXhU"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B778

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B779

noncomputable def box : Box := ⟨33325056,33341440,35323904,35340288,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhNXYThgThgYTUhTUh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B779

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B780

noncomputable def box : Box := ⟨33325056,33341440,35340288,35356672,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTUhTUhNXYThhThhYTUhTUh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B780

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B781

noncomputable def box : Box := ⟨33341440,33357824,35323904,35356672,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B781

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B782

noncomputable def box : Box := ⟨33325056,33341440,35323904,35340288,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThhThhXYTghTggYThhThh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B782

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B783

noncomputable def box : Box := ⟨33325056,33341440,35340288,35356672,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggThgYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B783

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B784

noncomputable def box : Box := ⟨33341440,33357824,35323904,35340288,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYTUUTUUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B784

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B785

noncomputable def box : Box := ⟨33341440,33357824,35340288,35356672,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTUhTUhNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B785

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B786

noncomputable def box : Box := ⟨33325056,33341440,35356672,35373056,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhNXYThhThhYTUhTUh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B786

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B787

noncomputable def box : Box := ⟨33325056,33341440,35373056,35389440,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhNXYThhThhYTUhTUh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B787

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B788

noncomputable def box : Box := ⟨33341440,33357824,35356672,35389440,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B788

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B789

noncomputable def box : Box := ⟨33325056,33341440,35356672,35373056,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYTggTggYThhThg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B789

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B790

noncomputable def box : Box := ⟨33325056,33341440,35373056,35389440,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThhThhYThhThhXYTggTggYThgThh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B790

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B791

noncomputable def box : Box := ⟨33341440,33357824,35356672,35373056,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYTUUTUUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B791
