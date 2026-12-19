import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G16

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G16

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B384

noncomputable def box : Box := ⟨33652736,33685504,34242560,34275328,2555904,2588672⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXYTNhTNhNXYThhThhNTXYTNhTNhNXYThhThgNN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B384

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B385

noncomputable def box : Box := ⟨33652736,33685504,34242560,34275328,2588672,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXYThhThhNXYThhThhYThhThhTXYThhTggNXYThgTggYThhThgN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B385

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B386

noncomputable def box : Box := ⟨33619968,33636352,34275328,34308096,2490368,2523136⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B386

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B387

noncomputable def box : Box := ⟨33636352,33652736,34275328,34308096,2490368,2523136⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYThhThhNXYTggTggNTXYThhThgNXYTggTggN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B387

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B388

noncomputable def box : Box := ⟨33619968,33636352,34275328,34308096,2523136,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B388

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B389

noncomputable def box : Box := ⟨33636352,33652736,34275328,34308096,2523136,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B389

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B390

noncomputable def box : Box := ⟨33619968,33636352,34308096,34340864,2490368,2523136⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B390

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B391

noncomputable def box : Box := ⟨33636352,33652736,34308096,34340864,2490368,2523136⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYThhThhNXYThgThhNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B391

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B392

noncomputable def box : Box := ⟨33619968,33636352,34308096,34340864,2523136,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXhYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B392

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B393

noncomputable def box : Box := ⟨33636352,33652736,34308096,34324480,2523136,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B393

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B394

noncomputable def box : Box := ⟨33636352,33652736,34324480,34340864,2523136,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B394

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B395

noncomputable def box : Box := ⟨33652736,33685504,34275328,34340864,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B395

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B396

noncomputable def box : Box := ⟨33619968,33636352,34275328,34308096,2555904,2588672⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B396

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B397

noncomputable def box : Box := ⟨33636352,33652736,34275328,34308096,2555904,2588672⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B397

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B398

noncomputable def box : Box := ⟨33619968,33636352,34275328,34308096,2588672,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YThhTUh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B398

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B399

noncomputable def box : Box := ⟨33636352,33652736,34275328,34308096,2588672,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B399

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B400

noncomputable def box : Box := ⟨33619968,33636352,34308096,34340864,2555904,2588672⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B400

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B401

noncomputable def box : Box := ⟨33636352,33652736,34308096,34324480,2555904,2588672⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggThgYThgThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B401

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B402

noncomputable def box : Box := ⟨33636352,33652736,34324480,34340864,2555904,2588672⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B402

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B403

noncomputable def box : Box := ⟨33619968,33636352,34308096,34340864,2588672,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUUThh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B403

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B404

noncomputable def box : Box := ⟨33636352,33652736,34308096,34324480,2588672,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXUYTggThgXUYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B404

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B405

noncomputable def box : Box := ⟨33636352,33652736,34324480,34340864,2588672,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXUYThhThhXUYThhThh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B405

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B406

noncomputable def box : Box := ⟨33652736,33685504,34275328,34308096,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTXYTNgTNgNXYTggTggNTXYTNgTNhNXYTggTggNNXYTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B406

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B407

noncomputable def box : Box := ⟨33652736,33685504,34308096,34340864,2555904,2588672⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTXYTNhTNhNXYThhThhNTXYTNhTNhNXYThhThhNN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B407
