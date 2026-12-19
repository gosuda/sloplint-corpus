import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G22

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G22

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B528

noncomputable def box : Box := ⟨33161216,33226752,33947648,34078720,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 1, 0],[0, 0, 0, 0, 0],"YTXhYTggTggXhYTffTggTXhYTggTggXgYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B528

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B529

noncomputable def box : Box := ⟨33226752,33292288,33947648,34013184,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 1],"XYTggThgYTXYTggTggYTggTggXhYTggTggTXYTggTggYThgThgXhYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B529

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B530

noncomputable def box : Box := ⟨33226752,33292288,33947648,34013184,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 1],"XYTggTggYTXUYTggTggUTUh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B530

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B531

noncomputable def box : Box := ⟨33226752,33292288,34013184,34078720,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[0, 0, 0, 1],"XYTggTggYTXYUUYTggTggXhYTggTggTXhYTggTggXhYUU"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B531

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B532

noncomputable def box : Box := ⟨33226752,33292288,34013184,34078720,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 1, 0],[0, 0, 0, 1],"XYTggTggYTUhTUh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B532

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B533

noncomputable def box : Box := ⟨33292288,33554432,33554432,33816576,524288,917504⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B533

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B534

noncomputable def box : Box := ⟨33292288,33325056,33554432,33587200,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B534

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B535

noncomputable def box : Box := ⟨33292288,33308672,33554432,33570816,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNUTNUNXYTUhThhYTNUTNU"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B535

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B536

noncomputable def box : Box := ⟨33292288,33308672,33570816,33587200,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNUTNUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B536

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B537

noncomputable def box : Box := ⟨33308672,33325056,33554432,33587200,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B537

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B538

noncomputable def box : Box := ⟨33292288,33325056,33587200,33619968,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B538

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B539

noncomputable def box : Box := ⟨33292288,33308672,33587200,33603584,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNUTNUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B539

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B540

noncomputable def box : Box := ⟨33292288,33308672,33603584,33619968,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNUTNUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B540

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B541

noncomputable def box : Box := ⟨33308672,33325056,33587200,33619968,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B541

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B542

noncomputable def box : Box := ⟨33325056,33357824,33554432,33619968,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B542

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B543

noncomputable def box : Box := ⟨33292288,33308672,33554432,33570816,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0],[0, 0, 0],"TXYThgThgYTUUTUhXhYThgThg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B543

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B544

noncomputable def box : Box := ⟨33292288,33308672,33570816,33587200,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[3],[0, 0, 0],"TXYThhThhYThhThhXhYThhThh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B544

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B545

noncomputable def box : Box := ⟨33308672,33325056,33554432,33587200,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTNXYTUUTUUNTNXYThhThhN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B545

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B546

noncomputable def box : Box := ⟨33292288,33308672,33554432,33587200,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"YTUgTUh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B546

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B547

noncomputable def box : Box := ⟨33308672,33325056,33554432,33570816,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0],"TXYTggThgYTNUTNUXYUTggYThgTUh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B547

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B548

noncomputable def box : Box := ⟨33308672,33325056,33570816,33587200,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYTNUTNUXYThgThhYTUhTUh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B548

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B549

noncomputable def box : Box := ⟨33292288,33308672,33587200,33603584,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhThhYTUhTUUXUYThhTUh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B549

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B550

noncomputable def box : Box := ⟨33292288,33308672,33603584,33619968,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[0, 0, 0],"TXYThhThhYTUUTUhXUYTUhThh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B550

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B551

noncomputable def box : Box := ⟨33308672,33325056,33587200,33619968,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTNXYTUhTUUNTNXYTUUTUhN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B551
