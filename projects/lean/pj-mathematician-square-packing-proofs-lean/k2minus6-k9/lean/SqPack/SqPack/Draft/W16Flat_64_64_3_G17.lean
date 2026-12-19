import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G17

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G17

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B408

noncomputable def box : Box := ⟨33587200,33619968,34013184,34045952,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0, 0],"TXYTggTggYTXhYUTgghTXgYTggTggXgYUUXYTggTggYThgTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B408

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B409

noncomputable def box : Box := ⟨33587200,33619968,34045952,34078720,2424832,2457600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 0],"XYTggThhYTXUYTggTggXhYTggTggTXYTggUYTggThhXhYTggThg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B409

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B410

noncomputable def box : Box := ⟨33587200,33619968,34045952,34078720,2457600,2490368⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[2, 0, 0],"XYTggThgYTUhTXhYTggThgh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B410

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B411

noncomputable def box : Box := ⟨33619968,33652736,33947648,33980416,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[3],[2, 0, 0],"TNXYTXYTggTggNXYTggTggNTXYThhThhNXYTggThhNN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B411

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B412

noncomputable def box : Box := ⟨33619968,33652736,33980416,34013184,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TNXYTXYThhThhNXYThhThhNTXYThhThhNXYThhThhNN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B412

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B413

noncomputable def box : Box := ⟨33652736,33685504,33947648,34013184,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B413

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B414

noncomputable def box : Box := ⟨33619968,33652736,33947648,33980416,2424832,2457600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 0],"XYTXUYTNgTNgXhYTggTggTXYUTggYTNhTNhXhYTggThhN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B414

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B415

noncomputable def box : Box := ⟨33619968,33652736,33947648,33980416,2457600,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0],"XYThhTXhYUTgghYTNXYUTggNTNXYTggThgN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B415

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B416

noncomputable def box : Box := ⟨33619968,33636352,33980416,33996800,2424832,2457600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0],"TXYThgThhYTNhTNhXUYThhThh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B416

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B417

noncomputable def box : Box := ⟨33619968,33636352,33996800,34013184,2424832,2457600⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0],[2, 0, 0],"TXYThhThhYTNhTNhXYTggThgYThhThh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B417

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B418

noncomputable def box : Box := ⟨33636352,33652736,33980416,34013184,2424832,2457600⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B418

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B419

noncomputable def box : Box := ⟨33619968,33636352,33980416,34013184,2457600,2490368⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0],[2, 0, 0],"YTXhYThgThgUTXUYThgThhXhYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B419

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B420

noncomputable def box : Box := ⟨33636352,33652736,33980416,34013184,2457600,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0],"YTNXYThgThhNTNXYThhThhN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B420

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B421

noncomputable def box : Box := ⟨33652736,33685504,33947648,34013184,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B421

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B422

noncomputable def box : Box := ⟨33619968,33652736,34013184,34045952,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TNXYTXYThhThhNXYThhThgNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B422

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B423

noncomputable def box : Box := ⟨33619968,33652736,34045952,34078720,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TNXYTXYTggTggNXYTggTggNTXYThhThhNXYThhThhNN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B423

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B424

noncomputable def box : Box := ⟨33652736,33685504,34013184,34078720,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B424

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B425

noncomputable def box : Box := ⟨33619968,33652736,34013184,34045952,2424832,2457600⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYThhTghYTNhTNhXYThgTggYThhThhTXYTggTggYTNgTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B425

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B426

noncomputable def box : Box := ⟨33619968,33636352,34013184,34045952,2457600,2490368⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 0],"YTXYUTggYThhThhXhYTggTggTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B426

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B427

noncomputable def box : Box := ⟨33636352,33652736,34013184,34045952,2457600,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTNXYThhThhNTNXYThhTghN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B427

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B428

noncomputable def box : Box := ⟨33619968,33652736,34045952,34078720,2424832,2457600⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTXYTggTggYTNgTNhXYTggTggYTggThhTXYThhThhYTNhTNhXYThgThhYThhThhN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B428

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B429

noncomputable def box : Box := ⟨33619968,33636352,34045952,34078720,2457600,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYThhThhXYThgTghYThhThh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B429

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B430

noncomputable def box : Box := ⟨33636352,33652736,34045952,34078720,2457600,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTNXYTghThhNTNXYThhThhN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B430

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B431

noncomputable def box : Box := ⟨33652736,33685504,34013184,34078720,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B431
