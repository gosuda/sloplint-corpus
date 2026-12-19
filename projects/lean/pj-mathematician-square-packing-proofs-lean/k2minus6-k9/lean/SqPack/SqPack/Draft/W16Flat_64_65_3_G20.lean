import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G20

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G20

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B480

noncomputable def box : Box := ⟨33587200,33603584,34373632,34406400,2424832,2457600⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhThU"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B480

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B481

noncomputable def box : Box := ⟨33603584,33619968,34373632,34390016,2424832,2457600⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYThhThhXUYThgThg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B481

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B482

noncomputable def box : Box := ⟨33603584,33619968,34390016,34406400,2424832,2457600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"TXYTgghYThhTggXYUUYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B482

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B483

noncomputable def box : Box := ⟨33587200,33619968,34373632,34406400,2457600,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B483

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B484

noncomputable def box : Box := ⟨33554432,33587200,34406400,34471936,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYUhYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B484

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B485

noncomputable def box : Box := ⟨33587200,33619968,34406400,34439168,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"TXYTggTggYTUUThhXYTggTggYTUhThg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B485

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B486

noncomputable def box : Box := ⟨33587200,33619968,34439168,34471936,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"TXYTggTggYThgThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B486

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B487

noncomputable def box : Box := ⟨33554432,33587200,34406400,34471936,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B487

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B488

noncomputable def box : Box := ⟨33587200,33619968,34406400,34439168,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"TXYTghTggYThUTggXYThhTggYTUXhYTgghTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B488

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B489

noncomputable def box : Box := ⟨33587200,33619968,34439168,34471936,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B489

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B490

noncomputable def box : Box := ⟨33619968,33652736,34340864,34373632,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TNXYTXYTggTggNXYTggTggNTXYThhThhNXYThhThhNN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B490

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B491

noncomputable def box : Box := ⟨33619968,33652736,34373632,34406400,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TNXYTXYThhThhNXYThhThhNTXYThhThhNXYThhThhNN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B491

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B492

noncomputable def box : Box := ⟨33652736,33685504,34340864,34406400,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B492

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B493

noncomputable def box : Box := ⟨33619968,33652736,34340864,34373632,2424832,2457600⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTXYTggTggYTNgTNhXYTggTggYTggThhTXYThhThhYTNhTNhXYThgThhYThhThhN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B493

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B494

noncomputable def box : Box := ⟨33619968,33636352,34340864,34373632,2457600,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B494

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B495

noncomputable def box : Box := ⟨33636352,33652736,34340864,34373632,2457600,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTNXYTghThhNTNXYThhThhN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B495

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B496

noncomputable def box : Box := ⟨33619968,33636352,34373632,34390016,2424832,2457600⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYTNhTNhXYThhThhYThhThh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B496

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B497

noncomputable def box : Box := ⟨33619968,33636352,34390016,34406400,2424832,2457600⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYTNhTNhXYThhThhYThhThh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B497

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B498

noncomputable def box : Box := ⟨33636352,33652736,34373632,34406400,2424832,2457600⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B498

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B499

noncomputable def box : Box := ⟨33619968,33636352,34373632,34390016,2457600,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThgYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B499

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B500

noncomputable def box : Box := ⟨33619968,33636352,34390016,34406400,2457600,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThgTggYThhThhXYTggTggYThgThg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B500

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B501

noncomputable def box : Box := ⟨33636352,33652736,34373632,34406400,2457600,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTNXYThhThhNTNXYThhThhN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B501

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B502

noncomputable def box : Box := ⟨33652736,33685504,34340864,34406400,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B502

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B503

noncomputable def box : Box := ⟨33619968,33685504,34406400,34471936,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"XYTNXYTXYTggTggNXYTggUNTXUNXUNNTNXYTXhNXhNTXhNUNN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B503
