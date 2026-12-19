import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G24

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G24

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B576

noncomputable def box : Box := ⟨33554432,33619968,34537472,34603008,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThhYTXYTggTggYTggTggXYTggUYTggTggTXYTggTggYThhThhXhYTggTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B576

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B577

noncomputable def box : Box := ⟨33554432,33587200,34537472,34603008,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[3, 0],"YThhThh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B577

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B578

noncomputable def box : Box := ⟨33587200,33619968,34537472,34603008,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXYUUYTggTggXUYTggTggTXhYTggTggXhYTggU"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B578

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B579

noncomputable def box : Box := ⟨33619968,33685504,34471936,34537472,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[2],[2, 0, 0],"XYTNXYTUhTUhNTNXYTUhTUhNN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B579

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B580

noncomputable def box : Box := ⟨33619968,33685504,34471936,34537472,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"XYTXYThhThhNXYThhThhYTNXhNTNXhNTXYThhTggNXYThhTggYTNXhNTNUN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B580

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B581

noncomputable def box : Box := ⟨33619968,33685504,34537472,34603008,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTNXYTUhTUhNTNXYTUhTUhNN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B581

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B582

noncomputable def box : Box := ⟨33619968,33652736,34537472,34570240,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggThhNXYTggThgYTNUTNU"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B582

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B583

noncomputable def box : Box := ⟨33619968,33652736,34570240,34603008,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThhThhNXYTggTggYTNUTNU"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B583

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B584

noncomputable def box : Box := ⟨33652736,33685504,34537472,34603008,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B584

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B585

noncomputable def box : Box := ⟨33554432,33587200,34471936,34537472,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXhYUUUThh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B585

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B586

noncomputable def box : Box := ⟨33587200,33619968,34471936,34537472,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B586

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B587

noncomputable def box : Box := ⟨33554432,33587200,34471936,34537472,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTUXgYTgghThh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B587

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B588

noncomputable def box : Box := ⟨33587200,33619968,34471936,34537472,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYUhYTggTggXYUhYTggTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B588

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B589

noncomputable def box : Box := ⟨33554432,33619968,34537472,34603008,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"XYTghTggYTXUYTggTggXhYTggTggTXhYTggUU"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B589

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B590

noncomputable def box : Box := ⟨33554432,33619968,34537472,34603008,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"XYThhTggYTXhYTggTggXhYTggUTUh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B590

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B591

noncomputable def box : Box := ⟨33619968,33652736,34471936,34504704,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"TXYThgTggYTXhNXhNTUUXYTggTggYTUUTUh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B591

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B592

noncomputable def box : Box := ⟨33619968,33652736,34504704,34537472,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"TXYTggTggYThhTUhXYTggTggYThhThh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B592

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B593

noncomputable def box : Box := ⟨33652736,33685504,34471936,34537472,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B593

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B594

noncomputable def box : Box := ⟨33619968,33652736,34471936,34537472,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTggTggYThhThgXYTggTggYTghTggTXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B594

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B595

noncomputable def box : Box := ⟨33652736,33685504,34471936,34504704,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"TXYTXYTNgTNgNXYTggUNTXUNXhNNXYTXUNXYTgghYTggTggTXhNXhYTggTggN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B595

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B596

noncomputable def box : Box := ⟨33652736,33685504,34504704,34537472,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"TXYTXUNXhNTXhNUNXYTXhNUTUhN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B596

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B597

noncomputable def box : Box := ⟨33619968,33652736,34537472,34570240,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYTUhThhXYTggTggYThhThg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B597

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B598

noncomputable def box : Box := ⟨33619968,33652736,34570240,34603008,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYTUhTUgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B598

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B599

noncomputable def box : Box := ⟨33652736,33685504,34537472,34603008,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B599
