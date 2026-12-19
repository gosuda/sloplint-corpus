import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G19

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G19

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B456

noncomputable def box : Box := ⟨33554432,33587200,34537472,34603008,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXhYTggTggXhYTggTggTXhYTggTggXgYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B456

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B457

noncomputable def box : Box := ⟨33587200,33619968,34537472,34603008,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXYTXhNUTXhNhNXYThgThgNTXYTXhNUTXgNUNXYTggThgN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B457

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B458

noncomputable def box : Box := ⟨33554432,33587200,34537472,34603008,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTUhTXgUh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B458

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B459

noncomputable def box : Box := ⟨33587200,33619968,34537472,34570240,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYTNUTNUXYTggTggYThhThh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B459

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B460

noncomputable def box : Box := ⟨33587200,33619968,34570240,34603008,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYTNUTNUXYTggTggYThhThh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B460

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B461

noncomputable def box : Box := ⟨33619968,33685504,34471936,34603008,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B461

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B462

noncomputable def box : Box := ⟨33685504,33816576,34340864,34603008,2097152,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B462

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B463

noncomputable def box : Box := ⟨33554432,33587200,34340864,34373632,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThhTUhXYTggThhYTggThh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B463

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B464

noncomputable def box : Box := ⟨33554432,33587200,34373632,34406400,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"TXYTggTggYTghTggXYTghTggYThhThh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B464

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B465

noncomputable def box : Box := ⟨33587200,33603584,34340864,34373632,2359296,2392064⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXhYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B465

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B466

noncomputable def box : Box := ⟨33603584,33619968,34340864,34373632,2359296,2392064⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThgThgXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B466

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B467

noncomputable def box : Box := ⟨33587200,33603584,34340864,34373632,2392064,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YThhTUh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B467

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B468

noncomputable def box : Box := ⟨33603584,33619968,34340864,34373632,2392064,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggThhXUYTggThh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B468

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B469

noncomputable def box : Box := ⟨33587200,33603584,34373632,34406400,2359296,2392064⟩
noncomputable def cert : PieceCert := ⟨[2],[2, 0, 0],"YTUXhYUhThh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B469

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B470

noncomputable def box : Box := ⟨33603584,33619968,34373632,34390016,2359296,2392064⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"TXYTggUYThhThhXYTghTggYThhThh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B470

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B471

noncomputable def box : Box := ⟨33603584,33619968,34390016,34406400,2359296,2392064⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"TXhYThhTggXhYThhU"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B471

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B472

noncomputable def box : Box := ⟨33587200,33603584,34373632,34406400,2392064,2424832⟩
noncomputable def cert : PieceCert := ⟨[2],[2, 0, 0],"YTXUYUhhThh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B472

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B473

noncomputable def box : Box := ⟨33603584,33619968,34373632,34390016,2392064,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXUYThhThh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B473

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B474

noncomputable def box : Box := ⟨33603584,33619968,34390016,34406400,2392064,2424832⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"TXhYThhhXUYThhU"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B474

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B475

noncomputable def box : Box := ⟨33554432,33587200,34340864,34373632,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggThhYThhThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B475

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B476

noncomputable def box : Box := ⟨33554432,33587200,34373632,34406400,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[2],[2, 0],"TXYThhTggYThhThhXYThgTghYThhThh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B476

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B477

noncomputable def box : Box := ⟨33587200,33603584,34340864,34373632,2424832,2457600⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhThh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B477

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B478

noncomputable def box : Box := ⟨33603584,33619968,34340864,34373632,2424832,2457600⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggThhXUYTggThg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B478

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B479

noncomputable def box : Box := ⟨33587200,33619968,34340864,34373632,2457600,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B479
