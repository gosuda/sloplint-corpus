import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G39

noncomputable def hs : Lines := [(37748736,[(27262976,30408704,18780880)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16316]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 10]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G39

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B936

noncomputable def box : Box := ⟨33357824,33423360,35389440,35454976,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B936

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B937

noncomputable def box : Box := ⟨33357824,33390592,35389440,35422208,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTNXYTUhTUhNTNXYTUhTUhNN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B937

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B938

noncomputable def box : Box := ⟨33357824,33374208,35389440,35405824,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTUhTUhXYThgThhYThhThh"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B938

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B939

noncomputable def box : Box := ⟨33357824,33374208,35405824,35422208,1261568,1286144⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B939

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B940

noncomputable def box : Box := ⟨33357824,33374208,35405824,35422208,1286144,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYThhThhYThhThh"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B940

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B941

noncomputable def box : Box := ⟨33374208,33390592,35389440,35422208,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTNXYTNUTNUNTNXYTNUTNUN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B941

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B942

noncomputable def box : Box := ⟨33357824,33390592,35422208,35454976,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTNXYTUhTUhNTNXYTUhTUhNN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B942

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B943

noncomputable def box : Box := ⟨33357824,33374208,35422208,35438592,1261568,1286144⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B943

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B944

noncomputable def box : Box := ⟨33357824,33374208,35422208,35438592,1286144,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYThhThhYThhThh"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B944

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B945

noncomputable def box : Box := ⟨33357824,33374208,35438592,35454976,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTUhTUhXYThhTggYThhThh"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B945

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B946

noncomputable def box : Box := ⟨33374208,33390592,35422208,35454976,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTNXYTNUTNUNTNXYTNUTNUN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B946

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B947

noncomputable def box : Box := ⟨33390592,33423360,35389440,35454976,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B947

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B948

noncomputable def box : Box := ⟨33357824,33423360,35454976,35520512,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B948

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B949

noncomputable def box : Box := ⟨33357824,33390592,35454976,35487744,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTNXYTUhTUhNTNXYTUhTUhNN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B949

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B950

noncomputable def box : Box := ⟨33357824,33374208,35454976,35471360,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTUUTUUXYTggTggYThhThh"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B950

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B951

noncomputable def box : Box := ⟨33357824,33374208,35471360,35487744,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThgThhYTUUTUUXYTggTggYThhThh"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B951

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B952

noncomputable def box : Box := ⟨33374208,33390592,35454976,35487744,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTNXYTNUTNUNTNXYTNUTNUN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B952

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B953

noncomputable def box : Box := ⟨33357824,33390592,35487744,35520512,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTNXYTUhTUhNTNXYTUhTUhNN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B953

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B954

noncomputable def box : Box := ⟨33357824,33374208,35487744,35504128,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTUhTUhXYThgThhYThhThh"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B954

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B955

noncomputable def box : Box := ⟨33357824,33374208,35504128,35520512,1261568,1286144⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B955

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B956

noncomputable def box : Box := ⟨33357824,33374208,35504128,35520512,1286144,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYThhThhYThhThh"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B956

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B957

noncomputable def box : Box := ⟨33374208,33390592,35487744,35520512,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTNXYTNUTNUNTNXYTNUTNUN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B957

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B958

noncomputable def box : Box := ⟨33390592,33423360,35454976,35520512,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B958

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B959

noncomputable def box : Box := ⟨33292288,33325056,35520512,35553280,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[0],[1, 0],"TNXYTXYTNhTNhNXYThhThhYTNhTNhTXYTNhTNhNXYThhThgYTNhTNhN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B959
