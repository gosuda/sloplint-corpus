import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.G17

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15162]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.G17

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B408

noncomputable def box : Box := ⟨34242560,34275328,33652736,33685504,2621440,2654208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThgTNXYUNYUNYThgTNXYUNYUN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B408

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B409

noncomputable def box : Box := ⟨34242560,34275328,33652736,33685504,2654208,2686976⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTggTXYhNYhNXYhNYhNYTggTXYhNYhNXYhNYhN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B409

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B410

noncomputable def box : Box := ⟨34209792,34242560,33619968,33685504,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTffYhTffXYhTffYhTffTXYTggTUhYTggTUhXYTggThgYTggThg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B410

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B411

noncomputable def box : Box := ⟨34242560,34275328,33619968,33685504,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTffYhTffXYhTffYhTffTXYTggTUhYTggTUhXYTggThgYTggThg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B411

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B412

noncomputable def box : Box := ⟨34275328,34340864,33554432,33619968,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0],"TXYTggThhYTggThhXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B412

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B413

noncomputable def box : Box := ⟨34275328,34308096,33619968,33652736,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTffTgfYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B413

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B414

noncomputable def box : Box := ⟨34275328,34308096,33652736,33685504,2621440,2654208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThgTNXYUNYUNYThgTNXYUNYUN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B414

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B415

noncomputable def box : Box := ⟨34275328,34308096,33652736,33685504,2654208,2686976⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTggTXYhNYhNXYhNYhNYTggTXYhNYhNXYhNYhN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B415

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B416

noncomputable def box : Box := ⟨34308096,34340864,33619968,33652736,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTffTgfYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B416

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B417

noncomputable def box : Box := ⟨34308096,34340864,33652736,33685504,2621440,2654208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThgTNXYUNYUNYThgTNXYUNYUN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B417

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B418

noncomputable def box : Box := ⟨34308096,34340864,33652736,33685504,2654208,2686976⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTggTXYhNYhNXYhNYhNYTggTXYhNYhNXYhNYhN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B418

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B419

noncomputable def box : Box := ⟨34275328,34308096,33619968,33685504,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTffYhTffXYhTffYhTffTXYTggTUhYTggTUhXYTggThgYTggThg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B419

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B420

noncomputable def box : Box := ⟨34308096,34340864,33619968,33685504,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTffYhTffXYhTffYhTffTXYTggTUhYTggTUhXYTggThgYTggThg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B420

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B421

noncomputable def box : Box := ⟨34209792,34275328,33554432,33619968,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTgfTggYTgfTggXYTffTghYTffThg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B421

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B422

noncomputable def box : Box := ⟨34209792,34242560,33619968,33685504,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTfgYhTfgUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B422

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B423

noncomputable def box : Box := ⟨34242560,34275328,33619968,33685504,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTfgYhTfgUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B423

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B424

noncomputable def box : Box := ⟨34209792,34275328,33619968,33685504,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThgTXYTggTggYTggTggXYTggTggYTggTggYThgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B424

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B425

noncomputable def box : Box := ⟨34275328,34340864,33554432,33619968,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0],"TXYTffTghYTffThgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B425

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B426

noncomputable def box : Box := ⟨34275328,34308096,33619968,33685504,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTfgYhTfgUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B426

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B427

noncomputable def box : Box := ⟨34308096,34340864,33619968,33685504,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTfgYhTfgUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B427

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B428

noncomputable def box : Box := ⟨34275328,34340864,33619968,33685504,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThgTXYTggTggYTggTggXYTggTggYTggTggYThXgYggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B428

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B429

noncomputable def box : Box := ⟨34209792,34275328,33685504,33751040,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B429

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B430

noncomputable def box : Box := ⟨34209792,34242560,33685504,33751040,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTNXYTNXYUNYUNNYTNXYUNYUNNN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B430

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B431

noncomputable def box : Box := ⟨34242560,34275328,33685504,33751040,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTNXYTNXYUNYUNNYTNXYUNYUNNN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B431
