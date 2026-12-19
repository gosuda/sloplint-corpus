import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G15

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G15

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B360

noncomputable def box : Box := ⟨33636352,33652736,34209792,34242560,2490368,2523136⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYThhThhNXYThgThhNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B360

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B361

noncomputable def box : Box := ⟨33619968,33636352,34209792,34242560,2523136,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXhYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B361

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B362

noncomputable def box : Box := ⟨33636352,33652736,34209792,34226176,2523136,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B362

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B363

noncomputable def box : Box := ⟨33636352,33652736,34226176,34242560,2523136,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B363

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B364

noncomputable def box : Box := ⟨33619968,33636352,34242560,34275328,2490368,2523136⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYThgThgXUYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B364

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B365

noncomputable def box : Box := ⟨33636352,33652736,34242560,34275328,2490368,2523136⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYThhThhNXYThhThhNTXYThhThhNXYThhThgN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B365

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B366

noncomputable def box : Box := ⟨33619968,33636352,34242560,34275328,2523136,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B366

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B367

noncomputable def box : Box := ⟨33636352,33652736,34242560,34258944,2523136,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B367

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B368

noncomputable def box : Box := ⟨33636352,33652736,34258944,34275328,2523136,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhTggYThhThhXYTggTggYThhThg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B368

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B369

noncomputable def box : Box := ⟨33652736,33685504,34209792,34275328,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B369

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B370

noncomputable def box : Box := ⟨33619968,33636352,34209792,34242560,2555904,2588672⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B370

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B371

noncomputable def box : Box := ⟨33636352,33652736,34209792,34226176,2555904,2588672⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggThgYThgThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B371

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B372

noncomputable def box : Box := ⟨33636352,33652736,34226176,34242560,2555904,2588672⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B372

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B373

noncomputable def box : Box := ⟨33619968,33636352,34209792,34242560,2588672,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUUThh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B373

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B374

noncomputable def box : Box := ⟨33636352,33652736,34209792,34226176,2588672,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXUYTggThgXUYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B374

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B375

noncomputable def box : Box := ⟨33636352,33652736,34226176,34242560,2588672,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXUYThhThhXUYThhThh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B375

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B376

noncomputable def box : Box := ⟨33619968,33636352,34242560,34275328,2555904,2588672⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B376

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B377

noncomputable def box : Box := ⟨33636352,33652736,34242560,34258944,2555904,2588672⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B377

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B378

noncomputable def box : Box := ⟨33636352,33652736,34258944,34275328,2555904,2588672⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggTggYThhTggXYTggTggYThgTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B378

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B379

noncomputable def box : Box := ⟨33619968,33636352,34242560,34275328,2588672,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUhTUU"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B379

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B380

noncomputable def box : Box := ⟨33636352,33652736,34242560,34258944,2588672,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXUYThhThhXUYThhThg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B380

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B381

noncomputable def box : Box := ⟨33636352,33652736,34258944,34275328,2588672,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B381

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B382

noncomputable def box : Box := ⟨33652736,33685504,34209792,34242560,2555904,2588672⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTXYTNhTNhNXYThhThhNTXYTNhTNhNXYThhThhNN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B382

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B383

noncomputable def box : Box := ⟨33652736,33685504,34209792,34242560,2588672,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXYThhThhNXYTggThhYThhThhTXYThhThhNXYThhThhYThhThhN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B383
