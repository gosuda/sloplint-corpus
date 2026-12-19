import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G97

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G97

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2328

noncomputable def box : Box := ⟨36372480,36388864,33980416,34013184,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2328

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2329

noncomputable def box : Box := ⟨36388864,36405248,33980416,34013184,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2329

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2330

noncomputable def box : Box := ⟨36372480,36388864,33980416,34013184,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2330

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2331

noncomputable def box : Box := ⟨36388864,36405248,33980416,34013184,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2331

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2332

noncomputable def box : Box := ⟨36405248,36421632,33947648,33980416,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2332

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2333

noncomputable def box : Box := ⟨36421632,36438016,33947648,33980416,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2333

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2334

noncomputable def box : Box := ⟨36405248,36421632,33947648,33980416,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2334

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2335

noncomputable def box : Box := ⟨36421632,36438016,33947648,33980416,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2335

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2336

noncomputable def box : Box := ⟨36405248,36421632,33980416,34013184,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2336

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2337

noncomputable def box : Box := ⟨36421632,36438016,33980416,34013184,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2337

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2338

noncomputable def box : Box := ⟨36405248,36421632,33980416,34013184,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2338

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2339

noncomputable def box : Box := ⟨36421632,36438016,33980416,34013184,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2339

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2340

noncomputable def box : Box := ⟨36372480,36438016,34013184,34078720,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2340

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2341

noncomputable def box : Box := ⟨36372480,36405248,34013184,34078720,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTNXYTggNYTggNNYTNXYTggNYTggNNXYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNNN"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2341

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2342

noncomputable def box : Box := ⟨36405248,36438016,34013184,34078720,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTNXYTggNYTggNNYTNXYTggNYTggNNXYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNNN"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2342

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2343

noncomputable def box : Box := ⟨36438016,36503552,33554432,33619968,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"TXYTggTfgYTggTghXYTghTghYTXgYTffUXYTffTffYTfgTffTXhYUTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2343

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2344

noncomputable def box : Box := ⟨36438016,36503552,33619968,33685504,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"XYTggTggYTghTUXYhUYTffTff"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2344

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2345

noncomputable def box : Box := ⟨36438016,36470784,33619968,33685504,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTgUTXgYhTffXYhTffYTffTff"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2345

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2346

noncomputable def box : Box := ⟨36470784,36503552,33619968,33685504,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXUYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2346

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2347

noncomputable def box : Box := ⟨36503552,36536320,33554432,33619968,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YThXhYTffTffThXUYTffTff"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2347

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2348

noncomputable def box : Box := ⟨36536320,36569088,33554432,33619968,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 1, 0, 0, 0, 1, 0, 0],"YTXYTefTffYTffTffXYTfgTffYTggTfgTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2348

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2349

noncomputable def box : Box := ⟨36503552,36536320,33554432,33619968,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYTfgTffYTggTfgXYTggTfgYTggTggTXYTffTffYTffTffXYTffTffYTfgTff"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2349

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2350

noncomputable def box : Box := ⟨36536320,36569088,33554432,33619968,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTffYTggTffXYTggTfgYTggTgg"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2350

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2351

noncomputable def box : Box := ⟨36503552,36536320,33619968,33685504,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 1, 0, 0, 0, 1, 0, 0],"YTXUYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2351
