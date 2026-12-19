import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G17

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G17

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B408

noncomputable def box : Box := ⟨36306944,36339712,33882112,33947648,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[5, 0],"YTXYTffTggYTffTggXYTffTffYTffTffTXYThhThhYThhThhXYTggThhYThgThXhU"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B408

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B409

noncomputable def box : Box := ⟨36339712,36372480,33882112,33914880,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[3, 0, 0, 0],"TXYTffTgfYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B409

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B410

noncomputable def box : Box := ⟨36339712,36372480,33914880,33947648,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 1, 0, 0, 0],"TXYThhThhYThgThXYhhhXYTggTXYhhUhYTgfThg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B410

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B411

noncomputable def box : Box := ⟨36306944,36339712,33882112,33947648,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[3, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTgfTggYTffThgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B411

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B412

noncomputable def box : Box := ⟨36339712,36372480,33882112,33947648,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTgfXYTffTggYTffTfg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B412

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B413

noncomputable def box : Box := ⟨36372480,36438016,33816576,33882112,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"XYThhTXYTffTffYTffTffXYTffTffYhTffYThgTXYTffTffYUTffXYhTffYgTff"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B413

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B414

noncomputable def box : Box := ⟨36372480,36438016,33816576,33882112,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0, 0, 0],"XYTggTXYhTffYgTffUYTggTXYgUhXhYgTff"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B414

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B415

noncomputable def box : Box := ⟨36372480,36405248,33882112,33947648,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTXYhTgghhYTggThhXYTgfThgYTgfTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B415

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B416

noncomputable def box : Box := ⟨36405248,36438016,33882112,33947648,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggThhYTggThgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B416

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B417

noncomputable def box : Box := ⟨36372480,36405248,33882112,33947648,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTgfYTffTgeXYTffTffYTfeTef"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B417

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B418

noncomputable def box : Box := ⟨36405248,36438016,33882112,33947648,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTgeYTfeTfeXYTeeTefYTefTeg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B418

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B419

noncomputable def box : Box := ⟨36306944,36372480,33947648,34078720,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTNXYTNXYTXYTNgNYTNgNXYTggNYTggNNYTXYTNgNYTNgNXYTggNYTggNNNYTNXYTXYTNgNYTNgNXYTggNYTggNNYTXYTNgNYTNgNXYTggNYTggNNNN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B419

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B420

noncomputable def box : Box := ⟨36372480,36438016,33947648,34078720,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTNXYTNXYTXYTNgNYTNgNXYTggNYTggNNYTXYTNgNYTNgNXYTggNYTggNNNYTNXYTXYTNgNYTNgNXYTggNYTggNNYTXYTNgNYTNgNXYTggNYTggNNNN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B420

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B421

noncomputable def box : Box := ⟨36306944,36339712,33947648,33980416,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B421

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B422

noncomputable def box : Box := ⟨36306944,36323328,33947648,33980416,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYUTNgYUTNgXYUTgfYUTgfN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B422

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B423

noncomputable def box : Box := ⟨36323328,36339712,33947648,33980416,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYUTNgYUTNgXYUTgfYUTgfN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B423

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B424

noncomputable def box : Box := ⟨36306944,36339712,33980416,34013184,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B424

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B425

noncomputable def box : Box := ⟨36339712,36372480,33947648,33980416,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B425

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B426

noncomputable def box : Box := ⟨36339712,36372480,33947648,33980416,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 1, 0, 0, 0],"XYTXYUTNgYUTNgXYUTgfYTffTgfNYTXYUTNgYTgfTNgXYUTggYhTgfN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B426

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B427

noncomputable def box : Box := ⟨36339712,36372480,33980416,34013184,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B427

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B428

noncomputable def box : Box := ⟨36306944,36339712,33947648,33980416,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[5],"XYTXYhTffYhTffXYgTffYgTffNYTXYhTffYhTffXYUTffYgTffN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B428

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B429

noncomputable def box : Box := ⟨36306944,36339712,33947648,33980416,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[5, 0],"XYTXYgUYgUXYghUTXYTNgNYTNgNXYTgfNYTgfNYTXYgTffYgTffhTXYTNgNYTNgNXYTgfNYTgfN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B429

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B430

noncomputable def box : Box := ⟨36306944,36339712,33980416,34013184,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B430

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B431

noncomputable def box : Box := ⟨36339712,36372480,33947648,33980416,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 1, 0, 0, 0],"XYTXYUTffYhTffXYgTffYgTffNYTXYgTffYgTffUN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B431
