import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G27

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G27

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B648

noncomputable def box : Box := ⟨33325056,33341440,35192832,35209216,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTUhTUhNXYThhThhYTUhTUh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B648

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B649

noncomputable def box : Box := ⟨33325056,33341440,35209216,35225600,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhNXYThhThhYTUhTUh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B649

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B650

noncomputable def box : Box := ⟨33341440,33357824,35192832,35225600,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B650

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B651

noncomputable def box : Box := ⟨33325056,33341440,35192832,35225600,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYThhThhXhYThgThgTXYTggTggYThhThhXhYThgThg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B651

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B652

noncomputable def box : Box := ⟨33341440,33357824,35192832,35209216,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTUhTUhNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B652

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B653

noncomputable def box : Box := ⟨33341440,33357824,35209216,35225600,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTUUTUUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B653

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B654

noncomputable def box : Box := ⟨33325056,33341440,35225600,35241984,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhNXYThhThgYTUhTUh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B654

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B655

noncomputable def box : Box := ⟨33325056,33341440,35241984,35258368,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTUhTUhNXYThhThhYTUhTUh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B655

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B656

noncomputable def box : Box := ⟨33341440,33357824,35225600,35258368,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B656

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B657

noncomputable def box : Box := ⟨33325056,33341440,35225600,35241984,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggThgYThhThhXUYThhThh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B657

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B658

noncomputable def box : Box := ⟨33325056,33341440,35241984,35258368,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThgThhYThhThhXUYThhThh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B658

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B659

noncomputable def box : Box := ⟨33341440,33357824,35225600,35241984,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYTUUTUUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B659

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B660

noncomputable def box : Box := ⟨33341440,33357824,35241984,35258368,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTUhTUhNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B660

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B661

noncomputable def box : Box := ⟨33292288,33325056,35192832,35258368,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[2],[1, 0, 0],"YTXgYTggTgghTXhYTggTggh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B661

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B662

noncomputable def box : Box := ⟨33325056,33341440,35192832,35225600,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"YThhThh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B662

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B663

noncomputable def box : Box := ⟨33341440,33357824,35192832,35209216,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThhThhYThhThUXhYThhThh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B663

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B664

noncomputable def box : Box := ⟨33341440,33357824,35209216,35225600,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYThhThhYThhThhXUYThhThh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B664

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B665

noncomputable def box : Box := ⟨33325056,33357824,35192832,35225600,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"XYTggTggYTUhTXhYThgThgh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B665

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B666

noncomputable def box : Box := ⟨33325056,33341440,35225600,35258368,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTUhTXhYUTggh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B666

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B667

noncomputable def box : Box := ⟨33341440,33357824,35225600,35241984,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[2],[0, 0, 0, 0],"TXYThhThhYThhThhXYUThgYThhThh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B667

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B668

noncomputable def box : Box := ⟨33341440,33357824,35241984,35258368,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThhThhYThhThhXYThgThgYThhThh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B668

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B669

noncomputable def box : Box := ⟨33325056,33357824,35225600,35258368,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"XYTggTggYTXhYThgThhhTXhYThgThgh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B669

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B670

noncomputable def box : Box := ⟨33357824,33423360,35127296,35192832,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B670

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B671

noncomputable def box : Box := ⟨33357824,33390592,35127296,35160064,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTNXYThhThhNTNXYTUhTUhNN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B671
