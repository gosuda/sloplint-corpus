import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G26

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G26

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B624

noncomputable def box : Box := ⟨33341440,33357824,33636352,33652736,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[0, 0, 0, 0],"TXYThhThhYThhThhXYUThgYThhThh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B624

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B625

noncomputable def box : Box := ⟨33325056,33357824,33619968,33652736,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"XYTggTggYTXhYTggThghTXhYThhThhh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B625

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B626

noncomputable def box : Box := ⟨33325056,33341440,33652736,33685504,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[1, 0, 0],"YTUhTXhYTggThgh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B626

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B627

noncomputable def box : Box := ⟨33341440,33357824,33652736,33669120,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYThhThhYThhThhXYThgThgYThhThh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B627

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B628

noncomputable def box : Box := ⟨33341440,33357824,33669120,33685504,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[1, 0, 0],"TXYThhThhYThhThhXYThgThgYThhThh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B628

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B629

noncomputable def box : Box := ⟨33325056,33357824,33652736,33685504,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[1, 0, 0],"XYThgThgYTXhYThhThhhTXhYThgThgU"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B629

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B630

noncomputable def box : Box := ⟨33357824,33423360,33554432,33619968,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B630

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B631

noncomputable def box : Box := ⟨33357824,33390592,33554432,33587200,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[5],[1, 0, 0],"XYTNXYThhThhNTNXYTUhTUhNN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B631

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B632

noncomputable def box : Box := ⟨33357824,33374208,33554432,33570816,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[1, 0, 0],"TXYThhThhYTUhTUhXhYThhThh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B632

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B633

noncomputable def box : Box := ⟨33357824,33374208,33570816,33587200,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 0],"TXYThgThgYTUhTXhNhXUYThgThg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B633

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B634

noncomputable def box : Box := ⟨33374208,33390592,33554432,33587200,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[1, 0, 0],"YTNXYTNhTNhNTNXYTNhTNUN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B634

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B635

noncomputable def box : Box := ⟨33357824,33390592,33587200,33619968,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTNXYTUhTXgNhNTNXYTUhTUhNN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B635

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B636

noncomputable def box : Box := ⟨33357824,33374208,33587200,33603584,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[1, 0, 0],"TXYTggTggYTXhNUTXUNUXUYThgThg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B636

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B637

noncomputable def box : Box := ⟨33357824,33374208,33603584,33619968,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[1, 0, 0],"TXYTggThgYTUUTUUXYTggTggYThgThh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B637

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B638

noncomputable def box : Box := ⟨33374208,33390592,33587200,33619968,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTNXYTNUTNUNTNXYTNXhNTNXhNN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B638

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B639

noncomputable def box : Box := ⟨33390592,33423360,33554432,33619968,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B639

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B640

noncomputable def box : Box := ⟨33357824,33423360,33619968,33685504,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B640

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B641

noncomputable def box : Box := ⟨33357824,33390592,33619968,33652736,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTNXYTUUTUhNTNXYTUhTUhNN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B641

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B642

noncomputable def box : Box := ⟨33357824,33374208,33619968,33636352,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThhThhYTUXhNTUhXYTggThgYThhTUh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B642

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B643

noncomputable def box : Box := ⟨33357824,33374208,33636352,33652736,1261568,1286144⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B643

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B644

noncomputable def box : Box := ⟨33357824,33374208,33636352,33652736,1286144,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYThhThhYTUhThh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B644

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B645

noncomputable def box : Box := ⟨33374208,33390592,33619968,33652736,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTNXYTNUTNUNTNXYTNUTNUN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B645

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B646

noncomputable def box : Box := ⟨33357824,33390592,33652736,33685504,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTNXYTUhTUhNTNXYTUhTUhNN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B646

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B647

noncomputable def box : Box := ⟨33357824,33374208,33652736,33669120,1261568,1286144⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B647
