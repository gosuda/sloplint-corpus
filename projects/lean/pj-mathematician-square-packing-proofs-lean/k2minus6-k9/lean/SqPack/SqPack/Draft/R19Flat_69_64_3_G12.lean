import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.G12

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_3.G12

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B288

noncomputable def box : Box := ⟨36372480,36405248,33816576,33882112,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYgTffYgTffgTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B288

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B289

noncomputable def box : Box := ⟨36405248,36438016,33816576,33882112,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYgTffYgTffgTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B289

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B290

noncomputable def box : Box := ⟨36372480,36438016,33882112,33947648,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TNXYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B290

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B291

noncomputable def box : Box := ⟨36306944,36438016,33947648,34078720,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B291

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B292

noncomputable def box : Box := ⟨36438016,36503552,33554432,33685504,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXhYTffTffXYTffTffYTffTffTXYTffTffYTffTfgXYTffTffYTfgTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B292

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B293

noncomputable def box : Box := ⟨36503552,36569088,33554432,33685504,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 1, 2, 1, 2, 1, 0, 0, 0],"YTXYTffTffYTggTffXYTggTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B293

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B294

noncomputable def box : Box := ⟨36438016,36503552,33554432,33685504,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],"YTXYTeeTffYTffTfgXYTefTffYTffTffTXYTfgTggYTffTfgXYTggTggYTffTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B294

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B295

noncomputable def box : Box := ⟨36503552,36569088,33554432,33685504,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[11, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTefTffTXYTffTfgYTffTffXYTffTggYTffTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B295

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B296

noncomputable def box : Box := ⟨36438016,36503552,33685504,33751040,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B296

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B297

noncomputable def box : Box := ⟨36438016,36503552,33751040,33816576,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTXhhhTXYTfgTffYTffTffXYTffTffYTffTffYThhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B297

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B298

noncomputable def box : Box := ⟨36438016,36503552,33751040,33816576,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTggTXYUTffYUTffXYgTffYgTffYTggTXYUTffYUTffXYgTffYgTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B298

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B299

noncomputable def box : Box := ⟨36503552,36569088,33685504,33751040,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B299

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B300

noncomputable def box : Box := ⟨36503552,36569088,33751040,33816576,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYThhTXYTffTffYTffTffXYTffTffYTffTffYThhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B300

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B301

noncomputable def box : Box := ⟨36503552,36569088,33751040,33816576,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTggTXYUTffYUTffXYgTffYgTffYTggTXYUTffYUTffXYgTffYgTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B301

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B302

noncomputable def box : Box := ⟨36438016,36503552,33685504,33751040,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[16],"TXYTggTgfYTggTgfXYTggTffYTggTgf"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B302

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B303

noncomputable def box : Box := ⟨36438016,36503552,33751040,33816576,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTggTXYgTffYgTffXYgTffYgTffYTggTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B303

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B304

noncomputable def box : Box := ⟨36438016,36503552,33751040,33816576,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTggTUUYTggTUU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B304

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B305

noncomputable def box : Box := ⟨36503552,36569088,33685504,33751040,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[16, 0],"TXYTggTggYTggTggXYTggTffYTggTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B305

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B306

noncomputable def box : Box := ⟨36503552,36569088,33751040,33816576,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTggTXYgTffYgTffXYgTffYgTffYTggTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B306

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B307

noncomputable def box : Box := ⟨36503552,36569088,33751040,33816576,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTggTUUYTggTUU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B307

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B308

noncomputable def box : Box := ⟨36569088,36634624,33554432,33685504,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[11, 0, 0, 0, 0, 0, 0],"YTXYTggTffYTggTffXYTgfTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B308

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B309

noncomputable def box : Box := ⟨36634624,36700160,33554432,33685504,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[10, 0, 0, 0, 0, 0, 0, 0],"YTXYTgfTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B309

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B310

noncomputable def box : Box := ⟨36569088,36634624,33554432,33685504,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[12, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTeeTffYTeeTffTXYTffTffYTffTffXYTffTfgYTffTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B310

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B311

noncomputable def box : Box := ⟨36634624,36700160,33554432,33685504,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[11, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTeeTffYTfeTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B311
