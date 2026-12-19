import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.G10

noncomputable def hs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_3.G10

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B240

noncomputable def box : Box := ⟨36241408,36306944,33816576,33947648,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0, 0, 2, 1],"YTXYTXYTffNYTffNXYhNYUNNYTXYTffNYTffNXYhNYhNNXYTXYgTffYgTffXYgTffYgTffNYTXYgTffYgTffXYgTffYgTffNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B240

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B241

noncomputable def box : Box := ⟨36175872,36241408,33816576,33947648,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 2, 2, 1],"YTXYThhNYTXYghYgTffhNXYThgTXYTggNYTggNXYTggNYTggNYThgTXYTggNYTggNXYTggNYTggNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B241

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B242

noncomputable def box : Box := ⟨36241408,36306944,33816576,33947648,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0, 0, 0, 0, 1, 1],"YTXYTXYghYghhNYTXYgTffYgTffhNXYThgTXYTggNYTggNXYTggNYTggNYThgTXYTggNYTggNXYTggNYTggNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B242

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B243

noncomputable def box : Box := ⟨36175872,36306944,33947648,34078720,3670016,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B243

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B244

noncomputable def box : Box := ⟨36306944,36372480,33816576,33947648,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYTXYTffNYTffNXYhNYhNNYTXYTffNYTffNXYUNYUNNXYTXYgTffYhTffXYgTffYgTffNYTXYhTffYhTffXYgTffYhTffNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B244

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B245

noncomputable def box : Box := ⟨36372480,36438016,33816576,33882112,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0, 0, 0, 0, 1, 1],"XYTXYTffNYTffNXYUNYTffNNYTXYTffNYTfgNXYTffNYTffNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B245

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B246

noncomputable def box : Box := ⟨36372480,36438016,33816576,33882112,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[8, 1],"XYTXYTffTfgYTffTghXYTffTggYTfgThgNYTXYTgfTggYTffTggXYTffTggYTffTggN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B246

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B247

noncomputable def box : Box := ⟨36372480,36438016,33882112,33947648,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B247

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B248

noncomputable def box : Box := ⟨36306944,36372480,33816576,33882112,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1],"XYTXYgTffYgTffhNYTXYgTffYTffTggXYhTggYTfgTggN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B248

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B249

noncomputable def box : Box := ⟨36306944,36339712,33816576,33882112,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 1, 2, 1],"YTXhYgTggXhYhTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B249

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B250

noncomputable def box : Box := ⟨36339712,36372480,33816576,33882112,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYUTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B250

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B251

noncomputable def box : Box := ⟨36306944,36372480,33882112,33947648,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B251

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B252

noncomputable def box : Box := ⟨36372480,36438016,33816576,33882112,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[8, 1],"XYTXYTfgThhYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B252

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B253

noncomputable def box : Box := ⟨36372480,36405248,33816576,33882112,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B253

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B254

noncomputable def box : Box := ⟨36405248,36438016,33816576,33882112,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B254

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B255

noncomputable def box : Box := ⟨36372480,36438016,33882112,33947648,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B255

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B256

noncomputable def box : Box := ⟨36306944,36438016,33947648,34078720,3670016,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B256

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B257

noncomputable def box : Box := ⟨36175872,36241408,33816576,33882112,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggTXYTggNYUNXYgTNgYgTNgYTggTXYUNYUNXYgTNgYgTNg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B257

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B258

noncomputable def box : Box := ⟨36175872,36241408,33816576,33882112,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0, 0, 2, 1],"XYTggTXYgTggYgTggXYgTgfYgTgfYTggTXYgTggYgTggXYgTgfYgTgf"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B258

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B259

noncomputable def box : Box := ⟨36175872,36241408,33882112,33947648,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B259

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B260

noncomputable def box : Box := ⟨36241408,36306944,33816576,33882112,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0, 0, 0, 1, 1],"XYTggTXYTggNYTggNXYhTNgYhTNgYTghTXYTggNYTggNXYhTNgYTggTNg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B260

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B261

noncomputable def box : Box := ⟨36241408,36306944,33816576,33882112,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0, 0, 0, 0, 1, 1],"XYTggTXYgTggYgTggXYgTgfYhTggYTXgYgTggXhYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B261

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B262

noncomputable def box : Box := ⟨36241408,36306944,33882112,33947648,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B262

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B263

noncomputable def box : Box := ⟨36175872,36241408,33816576,33882112,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTgfTXYgUYgTffhYTggTXYgTffYgTffXhYgTffXYTffThgYTggTXhYgTffXUYhTff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B263
