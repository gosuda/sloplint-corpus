import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.G12

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.G12

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B288

noncomputable def box : Box := ⟨34570240,34603008,33587200,33619968,2260992,2293760⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTUhNYTUhN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B288

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B289

noncomputable def box : Box := ⟨34537472,34570240,33554432,33587200,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B289

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B290

noncomputable def box : Box := ⟨34537472,34570240,33587200,33619968,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTggTNXYhNYhNYTggTNXYhNYhNXYTggTXYhNYhNUYTggTXYhNYhNU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B290

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B291

noncomputable def box : Box := ⟨34570240,34603008,33554432,33587200,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTggTggYTggTggXYhTggYhTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B291

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B292

noncomputable def box : Box := ⟨34570240,34603008,33587200,33619968,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTggTNXYhNYhNYTggTNXYhNYhNXYTggTXYhNYhNUYTggTXYhNYhNU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B292

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B293

noncomputable def box : Box := ⟨34537472,34603008,33619968,33685504,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B293

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B294

noncomputable def box : Box := ⟨34471936,34603008,33685504,33816576,2097152,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B294

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B295

noncomputable def box : Box := ⟨34340864,34373632,33554432,33619968,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYgTggYgTggUTXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B295

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B296

noncomputable def box : Box := ⟨34373632,34406400,33554432,33619968,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYgTggYgTggUTXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B296

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B297

noncomputable def box : Box := ⟨34340864,34406400,33554432,33619968,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTXYTggTggYTggTggXYTgfTggYTgfTggYThhTXYTggTggYTggTggXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B297

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B298

noncomputable def box : Box := ⟨34340864,34373632,33619968,33685504,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTNXYTXYUNYUNXYhNYhNNYTXYUNYUNXYhNYhNNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B298

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B299

noncomputable def box : Box := ⟨34373632,34406400,33619968,33685504,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTNXYTXYUNYUNXYhNYhNNYTXYUNYUNXYhNYhNNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B299

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B300

noncomputable def box : Box := ⟨34340864,34373632,33619968,33685504,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTUhNYTUhNXYTggTNXYUNYUNYTggTNXYUNYUNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B300

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B301

noncomputable def box : Box := ⟨34373632,34406400,33619968,33685504,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTUhNYTUhNXYTggTNXYUNYUNYTggTNXYUNYUNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B301

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B302

noncomputable def box : Box := ⟨34406400,34439168,33554432,33619968,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYgTggYgTggUTXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B302

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B303

noncomputable def box : Box := ⟨34439168,34471936,33554432,33619968,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYgTggYgTggUTXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B303

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B304

noncomputable def box : Box := ⟨34406400,34471936,33554432,33619968,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTXYTggTggYTggTggXYTgfTggYTgfTggYThXhYghTXYTggTggYTggTggXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B304

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B305

noncomputable def box : Box := ⟨34406400,34439168,33619968,33685504,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTNXYTXYUNYUNXYhNYhNNYTXYUNYUNXYhNYhNNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B305

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B306

noncomputable def box : Box := ⟨34439168,34471936,33619968,33685504,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTNXYTXYUNYUNXYhNYhNNYTXYUNYUNXYhNYhNNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B306

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B307

noncomputable def box : Box := ⟨34406400,34439168,33619968,33685504,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTUhNYTUhNXYTggTNXYUNYUNYTggTNXYUNYUNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B307

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B308

noncomputable def box : Box := ⟨34439168,34471936,33619968,33685504,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTUhNYTUhNXYTggTNXYUNYUNYTggTNXYUNYUNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B308

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B309

noncomputable def box : Box := ⟨34340864,34406400,33554432,33619968,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTggTXYUTggYUTggXYgTgfYgTgfYTggTXYUTggYUTggXYgTgfYgTgf"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B309

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B310

noncomputable def box : Box := ⟨34340864,34406400,33554432,33619968,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTggTXYgTffYgTffhYTggTXYgTffYgTffh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B310

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B311

noncomputable def box : Box := ⟨34340864,34373632,33619968,33685504,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTggTXYhNYhNUYTggTXYhNYhNUXYTggTUhYTggTUhN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B311
