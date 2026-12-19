import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G12

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G12

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B288

noncomputable def box : Box := ⟨33259520,33275904,33587200,33619968,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"YTXUYThgTggUTXUYTggThhXgYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B288

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B289

noncomputable def box : Box := ⟨33275904,33292288,33587200,33603584,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTUhThgNXYThgTggYTUUTUg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B289

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B290

noncomputable def box : Box := ⟨33275904,33292288,33603584,33619968,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThgTUhNXYTggThgYTUhTUU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B290

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B291

noncomputable def box : Box := ⟨33259520,33292288,33587200,33619968,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggThgYTXYTggTggYThhTghXhYTggTggTXYTggTggYTggThhXhYTggThg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B291

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B292

noncomputable def box : Box := ⟨33226752,33259520,33554432,33619968,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[0, 0, 0],"YThhTgh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B292

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B293

noncomputable def box : Box := ⟨33259520,33292288,33554432,33619968,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[0, 0, 0],"YTXYTggTggYThgThhXhYTggTggTXYTggTggYTUhTUhXhYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B293

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B294

noncomputable def box : Box := ⟨33226752,33259520,33619968,33652736,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[0, 0, 0],"TXUYThhThhXhYTggThg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B294

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B295

noncomputable def box : Box := ⟨33226752,33259520,33652736,33685504,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[0, 0, 0],"TXYUUYThhThhXhYThgTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B295

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B296

noncomputable def box : Box := ⟨33259520,33275904,33619968,33636352,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXUYThhThhXhYThgThh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B296

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B297

noncomputable def box : Box := ⟨33259520,33275904,33636352,33652736,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYUThhYThhThhXhYThhThh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B297

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B298

noncomputable def box : Box := ⟨33275904,33292288,33619968,33636352,917504,942080⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTUUTUUN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B298

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B299

noncomputable def box : Box := ⟨33275904,33292288,33619968,33636352,942080,966656⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B299

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B300

noncomputable def box : Box := ⟨33275904,33292288,33636352,33652736,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTUhThhNXYThhThhYTUUTUh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B300

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B301

noncomputable def box : Box := ⟨33259520,33275904,33619968,33652736,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YThhThh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B301

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B302

noncomputable def box : Box := ⟨33275904,33292288,33619968,33636352,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[5],[0, 0, 0],"TXYThgThhYThhThhXhYThhThh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B302

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B303

noncomputable def box : Box := ⟨33275904,33292288,33636352,33652736,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXUYThhThh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B303

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B304

noncomputable def box : Box := ⟨33259520,33275904,33652736,33669120,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXhYThhThh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B304

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B305

noncomputable def box : Box := ⟨33259520,33275904,33669120,33685504,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXUYThhThhXUYThhThh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B305

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B306

noncomputable def box : Box := ⟨33275904,33292288,33652736,33669120,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhTUhNXYThhThhYTUhTUU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B306

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B307

noncomputable def box : Box := ⟨33275904,33292288,33669120,33685504,917504,942080⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTUUTUUN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B307

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B308

noncomputable def box : Box := ⟨33275904,33292288,33669120,33685504,942080,966656⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B308

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B309

noncomputable def box : Box := ⟨33259520,33275904,33652736,33685504,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[0, 0, 0],"YThhTUh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B309

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B310

noncomputable def box : Box := ⟨33275904,33292288,33652736,33669120,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXUYThhThh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B310

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B311

noncomputable def box : Box := ⟨33275904,33292288,33669120,33685504,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThgYThhThhXYUTggYThhThg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B311
