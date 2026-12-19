import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G24

noncomputable def hs : Lines := [(37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16568]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G24

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B576

noncomputable def box : Box := ⟨33292288,33325056,35160064,35192832,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B576

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B577

noncomputable def box : Box := ⟨33292288,33308672,35160064,35176448,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNUTNUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B577

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B578

noncomputable def box : Box := ⟨33292288,33308672,35176448,35192832,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNUTNUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B578

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B579

noncomputable def box : Box := ⟨33308672,33325056,35160064,35192832,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B579

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B580

noncomputable def box : Box := ⟨33325056,33357824,35127296,35192832,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B580

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B581

noncomputable def box : Box := ⟨33292288,33308672,35127296,35143680,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThgThgYTUUTUhXhYThgThg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B581

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B582

noncomputable def box : Box := ⟨33292288,33308672,35143680,35160064,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXhYThhThh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B582

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B583

noncomputable def box : Box := ⟨33308672,33325056,35127296,35160064,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTNXYTUUTUUNTNXYThhThhN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B583

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B584

noncomputable def box : Box := ⟨33292288,33308672,35127296,35160064,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YThgTUh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B584

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B585

noncomputable def box : Box := ⟨33308672,33325056,35127296,35143680,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggThgYTNXhNTNUXUYThgTUh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B585

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B586

noncomputable def box : Box := ⟨33308672,33325056,35143680,35160064,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhThhYTNUTNUXYUThgYTUhTUh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B586

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B587

noncomputable def box : Box := ⟨33292288,33308672,35160064,35176448,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYTUhTUUXUYThhTUh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B587

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B588

noncomputable def box : Box := ⟨33292288,33308672,35176448,35192832,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhThhYTUUTUhXUYTUhThh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B588

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B589

noncomputable def box : Box := ⟨33308672,33325056,35160064,35192832,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTNXYTUhTUUNTNXYTUUTUhN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B589

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B590

noncomputable def box : Box := ⟨33292288,33308672,35160064,35192832,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[0],[0, 0, 0],"YTUhTXhYThhThhh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B590

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B591

noncomputable def box : Box := ⟨33308672,33325056,35160064,35176448,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhTUhYTNUTNhXYThhThhYTUhThh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B591

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B592

noncomputable def box : Box := ⟨33308672,33325056,35176448,35192832,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTNUTNUXYThhThhYThhThU"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B592

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B593

noncomputable def box : Box := ⟨33325056,33357824,35127296,35160064,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TNXYTNXYTNUTNUNTNXYTNUTNUNN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B593

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B594

noncomputable def box : Box := ⟨33325056,33357824,35160064,35192832,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TNXYTNXYTNUTNUNTNXYTNUTNUNN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B594

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B595

noncomputable def box : Box := ⟨33292288,33325056,35192832,35225600,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B595

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B596

noncomputable def box : Box := ⟨33292288,33308672,35192832,35209216,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNUTNUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B596

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B597

noncomputable def box : Box := ⟨33292288,33308672,35209216,35225600,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNUTNUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B597

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B598

noncomputable def box : Box := ⟨33308672,33325056,35192832,35225600,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B598

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B599

noncomputable def box : Box := ⟨33292288,33325056,35225600,35258368,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B599
