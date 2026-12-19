import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.G12

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)]), (30408704,[(32505856,35651584,15772440)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 1, 3, 3, 1889, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3, 689, 3, 7, 95, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_64_3.G12

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B288

noncomputable def box : Box := ⟨34013184,34078720,33554432,33619968,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 2],[7, 0, 0, 0, 0, 0, 0],"XYTggTXYTffTggYhTgfXYhTffYgTffYTggTXYgTgfYgTffXYgTffh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B288

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B289

noncomputable def box : Box := ⟨34013184,34045952,33619968,33685504,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYThhNYThhNXYThhTNXYUNYUNYThhTNXYUNYUNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B289

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B290

noncomputable def box : Box := ⟨34045952,34078720,33619968,33652736,2490368,2523136⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYThhNYThhN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B290

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B291

noncomputable def box : Box := ⟨34045952,34078720,33619968,33652736,2523136,2555904⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYThUTNXYUNYUNYTXYghUhTNXYUNYUN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B291

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B292

noncomputable def box : Box := ⟨34045952,34078720,33652736,33685504,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B292

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B293

noncomputable def box : Box := ⟨34013184,34045952,33619968,33652736,2555904,2588672⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYThhTUUYTUhTUU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B293

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B294

noncomputable def box : Box := ⟨34013184,34045952,33619968,33652736,2588672,2621440⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 2],[],"XYThgThhYTggThXYhhYhh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B294

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B295

noncomputable def box : Box := ⟨34013184,34045952,33652736,33685504,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B295

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B296

noncomputable def box : Box := ⟨34045952,34078720,33619968,33652736,2555904,2588672⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 2],[10, 1, 0],"XYThgTUUYThgTUXYhNYhN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B296

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B297

noncomputable def box : Box := ⟨34045952,34078720,33619968,33652736,2588672,2621440⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 2],[10, 1, 0],"XYTggTXYhhYhTggUYTgfTUh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B297

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B298

noncomputable def box : Box := ⟨34045952,34078720,33652736,33685504,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B298

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B299

noncomputable def box : Box := ⟨33947648,34078720,33685504,33816576,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B299

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B300

noncomputable def box : Box := ⟨33816576,34078720,33816576,34078720,2097152,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B300

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B301

noncomputable def box : Box := ⟨33554432,33619968,33554432,33685504,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 0, 1, 2, 1],[0, 0, 0, 0, 1, 0],"YTffTXUYTffTgfXgYgTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B301

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B302

noncomputable def box : Box := ⟨33619968,33685504,33554432,33619968,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1],[0, 0, 0, 0, 0, 0, 0],"TXYTffTffYTgXfgThhXYUTffYThgThXfh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B302

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B303

noncomputable def box : Box := ⟨33619968,33685504,33619968,33685504,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 2, 0],"XYThfTUXggYTXhYTffTffXgYTffTffTXYTffTggYTggTNgXYUTggYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B303

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B304

noncomputable def box : Box := ⟨33619968,33685504,33619968,33685504,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[0, 0, 0],"XYTffThgYTXghgTXUYTgfTggXhYhTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B304

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B305

noncomputable def box : Box := ⟨33554432,33685504,33554432,33685504,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"XYTffTUgYTXYgTffYTgfTffXUYTffTffTXYTffTggYThgThXggXYhTffYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B305

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B306

noncomputable def box : Box := ⟨33554432,33619968,33685504,33816576,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[8, 2, 2, 1],[0, 0, 0, 0],"YTXYTggTgfYThhTXghhXYTffTffYTggTggTXYTgfTggYThXghTggXYTffTffYThgTUg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B306

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B307

noncomputable def box : Box := ⟨33619968,33652736,33685504,33718272,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYUUYTggTggXYhhYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B307

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B308

noncomputable def box : Box := ⟨33619968,33652736,33718272,33751040,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYUUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B308

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B309

noncomputable def box : Box := ⟨33652736,33685504,33685504,33751040,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[3],[0, 0, 0],"YTXYTggTggNXYTggTggYTNgNTXYThgThhNXYTggThgN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B309

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B310

noncomputable def box : Box := ⟨33619968,33652736,33685504,33751040,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[3],[0, 0, 0],"YTXYgTggYhTggXgYhhTXhYTggTggU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B310

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B311

noncomputable def box : Box := ⟨33652736,33685504,33685504,33751040,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[0, 0, 0],"YTXYTggTggYTggTNhXYUTggYTggTggTXYTggTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B311
