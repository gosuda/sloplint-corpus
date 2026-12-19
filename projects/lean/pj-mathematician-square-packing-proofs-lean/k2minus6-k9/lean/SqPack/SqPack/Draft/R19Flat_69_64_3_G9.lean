import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.G9

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_3.G9

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B216

noncomputable def box : Box := ⟨36175872,36306944,33685504,33816576,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThgTXYTffTffYTffTffXYTffTffYTffTffYThgTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B216

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B217

noncomputable def box : Box := ⟨36306944,36438016,33554432,33685504,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0],"XYTffTffYTfgTXgYfTffXhYTffTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B217

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B218

noncomputable def box : Box := ⟨36306944,36438016,33554432,33685504,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"XYTfgTgXgYgUYTXgYgTefXhYTeeTffTXYhTffYTffTffXYTffTffYTffTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B218

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B219

noncomputable def box : Box := ⟨36306944,36372480,33685504,33816576,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2, 0, 0, 0, 2, 1],"YTXYgTffYgTffXYgTffYgTffTXYTffTggYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B219

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B220

noncomputable def box : Box := ⟨36372480,36438016,33685504,33751040,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYgTffYTffTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B220

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B221

noncomputable def box : Box := ⟨36372480,36438016,33751040,33816576,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1],"XYTffTghYTggTXYgTffYUTffXYgTffYTffTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B221

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B222

noncomputable def box : Box := ⟨36372480,36438016,33751040,33816576,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2, 0, 0, 0, 2, 1],"XYTggTUXgYgTffYThXggTXYhTffYUTffXYTffTffYgTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B222

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B223

noncomputable def box : Box := ⟨36306944,36372480,33685504,33816576,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 1, 1],"YTXUYhTffXYgTffYTffTffTXYTffTffYTffTggXYTffTggYTffTUXhYgTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B223

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B224

noncomputable def box : Box := ⟨36372480,36438016,33685504,33751040,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2, 2, 2, 1],"TXYTffTffYTggTghXYTfgTffYTggTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B224

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B225

noncomputable def box : Box := ⟨36372480,36438016,33751040,33816576,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2, 2, 2, 1],"XYTggTXUYgTffXYgTffYgTffYTggTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B225

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B226

noncomputable def box : Box := ⟨36372480,36438016,33751040,33816576,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThgTUUYTggTUU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B226

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B227

noncomputable def box : Box := ⟨36175872,36306944,33554432,33685504,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],"TXYTffTffYTffTggXYTefTfgYTfgTgXgYgTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B227

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B228

noncomputable def box : Box := ⟨36175872,36306944,33685504,33816576,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 1, 1],"XYTggTXYTffTffYTffTffXYTffTffYTffTffYThXhYhTffTXYTffTffYTffTffXYTffTffYTffTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B228

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B229

noncomputable def box : Box := ⟨36175872,36241408,33685504,33816576,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTggTXYgTffYgTffXYgTffYTffTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B229

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B230

noncomputable def box : Box := ⟨36241408,36306944,33685504,33816576,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2, 0, 0, 0, 2, 1],"YTXYgTffYTffTffXYTffTffYTffTffTXYTffTffYTffTghXYTffTfgYTggTUh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B230

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B231

noncomputable def box : Box := ⟨36306944,36372480,33554432,33685504,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],"YTgXgYgTefTXgYhTffXYgTffYTffTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B231

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B232

noncomputable def box : Box := ⟨36372480,36438016,33554432,33685504,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYUTffYTeeTffXYTeeTffYTefTffTXYTffTggYTggTggXYTffTggYTgfTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B232

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B233

noncomputable def box : Box := ⟨36306944,36372480,33554432,33685504,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXgYTefTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B233

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B234

noncomputable def box : Box := ⟨36372480,36438016,33554432,33685504,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2, 0, 1, 2, 1, 1, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTfgTgfXYTfgTfgYTggTggTXYTggTgfYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B234

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B235

noncomputable def box : Box := ⟨36306944,36372480,33685504,33816576,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2, 0, 1, 2, 1, 6],"YTXYTffTffYTffTffXYTffTffYTffTfgTXYTffTghYTggTXUhhXYTfgThXhgYThgTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B235

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B236

noncomputable def box : Box := ⟨36372480,36438016,33685504,33816576,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[13, 1, 0, 0, 0],"YTXYTggTffYTggTffXYTggTffYTgfTggTXYTgfThhYTgfThhXYTfgTggYTfgTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B236

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B237

noncomputable def box : Box := ⟨36306944,36372480,33685504,33816576,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[10, 2, 1, 0, 0, 0],"YTXYTffTfgYTggTggXYTfgTggYTgfTggTXYTggTggYTggTggXYTggThhYTggThh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B237

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B238

noncomputable def box : Box := ⟨36372480,36438016,33685504,33816576,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[15, 0, 0, 0],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggTggYTggTggXYTggThhYTggThh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B238

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B239

noncomputable def box : Box := ⟨36175872,36241408,33816576,33947648,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTXYTffNYTffNXYhNYhNNYTXYTffNYTffNXYhNYhNNXYTXYgTffYgTffXYgTffYgTffNYTXYgTffYgTffXYgTffYgTffNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B239
