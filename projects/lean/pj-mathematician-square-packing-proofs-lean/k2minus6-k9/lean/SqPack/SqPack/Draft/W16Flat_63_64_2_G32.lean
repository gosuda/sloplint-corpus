import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G32

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G32

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B768

noncomputable def box : Box := ⟨33357824,33374208,33685504,33701888,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYTUUTUUXYThgThgYThhThh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B768

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B769

noncomputable def box : Box := ⟨33357824,33374208,33701888,33718272,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThgThhYTUUTUUXYTggTghYThhThh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B769

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B770

noncomputable def box : Box := ⟨33374208,33390592,33685504,33718272,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTNXYTNUTNUNTNXYTNUTNUN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B770

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B771

noncomputable def box : Box := ⟨33357824,33390592,33718272,33751040,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTNXYTUhTUhNTNXYTUhTUhNN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B771

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B772

noncomputable def box : Box := ⟨33357824,33374208,33718272,33734656,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTUhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B772

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B773

noncomputable def box : Box := ⟨33357824,33374208,33734656,33751040,1261568,1286144⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B773

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B774

noncomputable def box : Box := ⟨33357824,33374208,33734656,33751040,1286144,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYThhThhYThhThh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B774

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B775

noncomputable def box : Box := ⟨33374208,33390592,33718272,33751040,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTNXYTNUTNUNTNXYTNUTNUN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B775

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B776

noncomputable def box : Box := ⟨33390592,33423360,33685504,33751040,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B776

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B777

noncomputable def box : Box := ⟨33357824,33423360,33751040,33816576,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B777

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B778

noncomputable def box : Box := ⟨33357824,33390592,33751040,33783808,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTNXYTUhTUhNTNXYTUhTUhNN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B778

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B779

noncomputable def box : Box := ⟨33357824,33374208,33751040,33767424,1261568,1286144⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B779

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B780

noncomputable def box : Box := ⟨33357824,33374208,33751040,33767424,1286144,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYThhThhYThhThh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B780

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B781

noncomputable def box : Box := ⟨33357824,33374208,33767424,33783808,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTUhTUhXYThhTggYThhThh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B781

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B782

noncomputable def box : Box := ⟨33374208,33390592,33751040,33783808,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTNXYTNUTNUNTNXYTNUTNUN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B782

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B783

noncomputable def box : Box := ⟨33357824,33390592,33783808,33816576,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTNXYTUhTUhNTNXYTUhTUhNN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B783

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B784

noncomputable def box : Box := ⟨33357824,33374208,33783808,33800192,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTUUTUUXYTggTggYThhThh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B784

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B785

noncomputable def box : Box := ⟨33357824,33374208,33800192,33816576,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThgThhYTUUTUUXYTggTggYThhThh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B785

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B786

noncomputable def box : Box := ⟨33374208,33390592,33783808,33816576,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTNXYTNUTNUNTNXYTNUTNUN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B786

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B787

noncomputable def box : Box := ⟨33390592,33423360,33751040,33816576,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B787

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B788

noncomputable def box : Box := ⟨33423360,33554432,33554432,33816576,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B788

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B789

noncomputable def box : Box := ⟨33292288,33554432,33816576,34078720,524288,917504⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B789

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B790

noncomputable def box : Box := ⟨33292288,33325056,33816576,33849344,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B790

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B791

noncomputable def box : Box := ⟨33292288,33308672,33816576,33832960,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNUTNUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B791
