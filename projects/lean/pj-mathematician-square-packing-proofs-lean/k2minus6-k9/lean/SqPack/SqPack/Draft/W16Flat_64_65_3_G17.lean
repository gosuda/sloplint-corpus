import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G17

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G17

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B408

noncomputable def box : Box := ⟨33652736,33685504,34308096,34340864,2588672,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXYThhThhNXYTggThhYThhThhTXYThhThhNXYThhThhYThhThhN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B408

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B409

noncomputable def box : Box := ⟨33685504,33816576,34078720,34340864,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B409

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B410

noncomputable def box : Box := ⟨33554432,33587200,34340864,34373632,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"TXYTUhThhNXYThhThhYTNXUNTNXUN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B410

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B411

noncomputable def box : Box := ⟨33554432,33587200,34373632,34406400,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"TXYThhThgNXYThgTggYTNXhNTNXhN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B411

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B412

noncomputable def box : Box := ⟨33587200,33619968,34340864,34406400,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B412

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B413

noncomputable def box : Box := ⟨33554432,33587200,34340864,34373632,2162688,2195456⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"XYThhThhYTXhNXhNTXhNU"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B413

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B414

noncomputable def box : Box := ⟨33554432,33587200,34340864,34373632,2195456,2228224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"XYThgThgYTXhYTggUUTUh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B414

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B415

noncomputable def box : Box := ⟨33554432,33587200,34373632,34406400,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"TXYTggTggYTUUTUhXYTggTggYThhThh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B415

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B416

noncomputable def box : Box := ⟨33587200,33619968,34340864,34406400,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B416

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B417

noncomputable def box : Box := ⟨33554432,33619968,34406400,34471936,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYThhThhNXYTggThgYTNXhNTNXhNTXYThhThgNXYThgTggYTNXhNTNXhNN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B417

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B418

noncomputable def box : Box := ⟨33554432,33587200,34406400,34439168,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"TXYTggTgfYTUhThhXYTggTffYThgThg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B418

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B419

noncomputable def box : Box := ⟨33554432,33587200,34439168,34471936,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[2],[0, 0, 0],"TXYTggTggYTUhTUhXYTffTggYThgTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B419

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B420

noncomputable def box : Box := ⟨33587200,33619968,34406400,34471936,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B420

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B421

noncomputable def box : Box := ⟨33619968,33685504,34340864,34471936,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B421

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B422

noncomputable def box : Box := ⟨33554432,33587200,34340864,34373632,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"TXYTggTggYTUUThhXYTghTggYTUUThh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B422

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B423

noncomputable def box : Box := ⟨33554432,33587200,34373632,34406400,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"TXYTggTggYThhThgXYTggTggYThgTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B423

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B424

noncomputable def box : Box := ⟨33587200,33619968,34340864,34373632,2228224,2260992⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"XYTXYTNgTNgNXYTggTggNTXYTNgUNXUNN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B424

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B425

noncomputable def box : Box := ⟨33587200,33619968,34340864,34373632,2260992,2293760⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"XYTXYTggUNXYTggUYThhTggTXhNXhYTggTggN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B425

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B426

noncomputable def box : Box := ⟨33587200,33619968,34373632,34406400,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"TXYTXUNXhNTXUNXhNNXYTXhNUTUUN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B426

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B427

noncomputable def box : Box := ⟨33554432,33587200,34340864,34373632,2293760,2326528⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"XYThhTggYTXUYTgghXUUThh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B427

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B428

noncomputable def box : Box := ⟨33554432,33587200,34340864,34373632,2326528,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThgTggYThhThU"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B428

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B429

noncomputable def box : Box := ⟨33554432,33587200,34373632,34406400,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B429

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B430

noncomputable def box : Box := ⟨33587200,33603584,34340864,34373632,2293760,2326528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYThgTggYThhThhXYTggTggYTggThgTXhYTggUXUYTggU"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B430

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B431

noncomputable def box : Box := ⟨33603584,33619968,34340864,34373632,2293760,2326528⟩
noncomputable def cert : PieceCert := ⟨[2],[1, 0],"YTNXYTNhTNhNTNXYTNhTNgN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B431
