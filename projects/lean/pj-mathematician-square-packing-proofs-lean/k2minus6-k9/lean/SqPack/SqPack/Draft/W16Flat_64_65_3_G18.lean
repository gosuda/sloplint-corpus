import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G18

noncomputable def hs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G18

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B432

noncomputable def box : Box := ⟨33587200,33603584,34340864,34373632,2326528,2359296⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggUXYUhYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B432

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B433

noncomputable def box : Box := ⟨33603584,33619968,34340864,34373632,2326528,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYThhThgNXYTggTggYTNhTNhTXYThgTggNXYTggTggYTNhTNh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B433

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B434

noncomputable def box : Box := ⟨33587200,33619968,34373632,34406400,2293760,2326528⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0, 0],"XYTUUThhYTNXYTNgTNgNTNXYUUN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B434

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B435

noncomputable def box : Box := ⟨33587200,33619968,34373632,34406400,2326528,2359296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"XYThhThhYTXYTggUNXYTggUYTNhTNhTXUNXhYTNhTNg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B435

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B436

noncomputable def box : Box := ⟨33554432,33587200,34406400,34471936,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTggTffYTggTggXYTggTggYTggTggTXYTffTggYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B436

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B437

noncomputable def box : Box := ⟨33587200,33619968,34406400,34471936,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTXhNhTXhNUNXYThhThhNTXYTXhNUTXhNhNXYThhThgN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B437

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B438

noncomputable def box : Box := ⟨33554432,33587200,34406400,34471936,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B438

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B439

noncomputable def box : Box := ⟨33587200,33619968,34406400,34439168,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0],"TXYThhThhYTNXUNTNXhNXYThhTggYTXhNXhYTNgUTUU"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B439

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B440

noncomputable def box : Box := ⟨33587200,33619968,34439168,34471936,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[3, 0],"TXYThgTggYTNXhNTNXhNXYTggTggYThhThh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B440

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B441

noncomputable def box : Box := ⟨33619968,33685504,34340864,34471936,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B441

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B442

noncomputable def box : Box := ⟨33554432,33619968,34471936,34537472,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYThgThgNXYTggTggYTNXhNTNXhNTXYThhThhNXYTggThgYTNXhNTNXhNN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B442

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B443

noncomputable def box : Box := ⟨33554432,33587200,34471936,34504704,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYThhTUhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B443

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B444

noncomputable def box : Box := ⟨33554432,33587200,34504704,34537472,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYTUhThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B444

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B445

noncomputable def box : Box := ⟨33587200,33619968,34471936,34537472,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B445

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B446

noncomputable def box : Box := ⟨33554432,33619968,34537472,34603008,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYThhThgNXYThgTggYTNXhNTNXhNTXYThgThgNXYTggTggYTNXhNTNXhNN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B446

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B447

noncomputable def box : Box := ⟨33554432,33587200,34537472,34570240,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYTUhTUhXYTggTggYThgTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B447

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B448

noncomputable def box : Box := ⟨33554432,33587200,34570240,34603008,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYThhTUhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B448

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B449

noncomputable def box : Box := ⟨33587200,33619968,34537472,34603008,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B449

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B450

noncomputable def box : Box := ⟨33619968,33685504,34471936,34603008,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B450

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B451

noncomputable def box : Box := ⟨33554432,33587200,34471936,34537472,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTggUYTggTggXYUUYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B451

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B452

noncomputable def box : Box := ⟨33587200,33619968,34471936,34537472,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXYTXhNUTXgNUNXYTggThgNTXYTXhNhTXhNUNXYThhThhN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B452

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B453

noncomputable def box : Box := ⟨33554432,33587200,34471936,34537472,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXUYTggTggXhYTggTggTXhYTggUXhYUU"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B453

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B454

noncomputable def box : Box := ⟨33587200,33619968,34471936,34504704,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYTNUTNUXYTggTggYThhThh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B454

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B455

noncomputable def box : Box := ⟨33587200,33619968,34504704,34537472,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYTNUTNUXYTggTggYThhThh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B455
