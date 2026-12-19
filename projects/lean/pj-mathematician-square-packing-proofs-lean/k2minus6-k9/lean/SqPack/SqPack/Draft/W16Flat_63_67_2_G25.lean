import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G25

noncomputable def hs : Lines := [(37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16560, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G25

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B600

noncomputable def box : Box := ⟨33292288,33308672,35225600,35241984,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNUTNUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B600

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B601

noncomputable def box : Box := ⟨33292288,33308672,35241984,35258368,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNUTNUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B601

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B602

noncomputable def box : Box := ⟨33308672,33325056,35225600,35258368,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B602

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B603

noncomputable def box : Box := ⟨33325056,33357824,35192832,35258368,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B603

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B604

noncomputable def box : Box := ⟨33292288,33308672,35192832,35209216,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhThhYThhThhXYUThgYThhThh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B604

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B605

noncomputable def box : Box := ⟨33292288,33308672,35209216,35225600,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYTUhTUUXYTggTggYThhThg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B605

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B606

noncomputable def box : Box := ⟨33308672,33325056,35192832,35225600,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTNXYThhThhNTNXYTUhTUUN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B606

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B607

noncomputable def box : Box := ⟨33292288,33308672,35192832,35225600,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXhYThhThghTXhYTggTggh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B607

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B608

noncomputable def box : Box := ⟨33308672,33325056,35192832,35209216,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYTNUTNUXYThhThgYThhThh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B608

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B609

noncomputable def box : Box := ⟨33308672,33325056,35209216,35225600,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhTggYTNUTNhXYTggTggYThhTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B609

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B610

noncomputable def box : Box := ⟨33292288,33308672,35225600,35241984,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTUUTUhXYTggThgYThgThh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B610

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B611

noncomputable def box : Box := ⟨33292288,33308672,35241984,35258368,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B611

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B612

noncomputable def box : Box := ⟨33308672,33325056,35225600,35258368,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTNXYTUUTUhNTNXYThhThhN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B612

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B613

noncomputable def box : Box := ⟨33292288,33308672,35225600,35258368,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXhYTggTggUTXhYThhThhU"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B613

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B614

noncomputable def box : Box := ⟨33308672,33325056,35225600,35241984,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThgThhYTNUTNUXYTggTggYThgThh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B614

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B615

noncomputable def box : Box := ⟨33308672,33325056,35241984,35258368,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYTNUTNUXYThhThhYThhThh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B615

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B616

noncomputable def box : Box := ⟨33325056,33357824,35192832,35225600,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TNXYTNXYTNUTNUNTNXYTNUTNUNN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B616

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B617

noncomputable def box : Box := ⟨33325056,33357824,35225600,35258368,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TNXYTNXYTNUTNUNTNXYTNUTNUNN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B617

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B618

noncomputable def box : Box := ⟨33357824,33423360,35127296,35258368,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B618

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B619

noncomputable def box : Box := ⟨33292288,33325056,35127296,35160064,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[0, 0, 0],"TXYTggTggYTXgYUTgggTXhYTggThghXhYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B619

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B620

noncomputable def box : Box := ⟨33292288,33325056,35160064,35192832,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[1],[0, 0, 0],"TXYThgThgYTXhYThhThhhTXhYThhThhhXhYThgThg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B620

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B621

noncomputable def box : Box := ⟨33325056,33341440,35127296,35143680,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThgTUhNXYTggTggYTUhTXhNh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B621

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B622

noncomputable def box : Box := ⟨33325056,33341440,35143680,35160064,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTUhTXhNhNXYThgThgYTXhNhTUU"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B622

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B623

noncomputable def box : Box := ⟨33341440,33357824,35127296,35160064,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B623
