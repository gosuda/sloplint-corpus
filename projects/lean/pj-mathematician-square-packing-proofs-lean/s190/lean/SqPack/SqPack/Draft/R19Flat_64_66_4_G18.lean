import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.G18

noncomputable def hs : Lines := [(35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15970, 119, 67, 39, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_4.G18

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B432

noncomputable def box : Box := ⟨33554432,33587200,34996224,35061760,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0],[4, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B432

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B433

noncomputable def box : Box := ⟨33587200,33619968,34996224,35061760,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTffTgfYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B433

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B434

noncomputable def box : Box := ⟨33554432,33587200,34996224,35061760,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 1],"YTXYTffTggYTffTffXYTffTggYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B434

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B435

noncomputable def box : Box := ⟨33587200,33619968,34996224,35061760,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0],[4, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTgfTggXYTggTggYTffTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B435

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B436

noncomputable def box : Box := ⟨33554432,33587200,35061760,35127296,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0, 0, 0, 0],[4, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B436

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B437

noncomputable def box : Box := ⟨33587200,33619968,35061760,35127296,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B437

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B438

noncomputable def box : Box := ⟨33554432,33587200,35061760,35127296,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0, 2],[4, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B438

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B439

noncomputable def box : Box := ⟨33587200,33619968,35061760,35127296,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0, 2],[4, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B439

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B440

noncomputable def box : Box := ⟨33619968,33652736,34996224,35061760,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"YTXYTffTgfYTffTffXYTffTffYTffTffTXYTgfTggYTgfTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B440

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B441

noncomputable def box : Box := ⟨33652736,33685504,34996224,35061760,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0],[4, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTgfTggYTgfTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B441

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B442

noncomputable def box : Box := ⟨33619968,33652736,34996224,35061760,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0],[4, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTggYTffTff"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B442

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B443

noncomputable def box : Box := ⟨33652736,33685504,34996224,35061760,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0],[4, 0, 0],"YTXYTffTffYTffTffXYTffTffYUTffTXYTffTgfYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B443

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B444

noncomputable def box : Box := ⟨33619968,33652736,35061760,35127296,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0, 1, 0],[5, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B444

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B445

noncomputable def box : Box := ⟨33652736,33685504,35061760,35127296,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0, 1, 0],[4, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B445

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B446

noncomputable def box : Box := ⟨33619968,33652736,35061760,35127296,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0],[4, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B446

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B447

noncomputable def box : Box := ⟨33652736,33685504,35061760,35127296,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0],[4, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B447

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B448

noncomputable def box : Box := ⟨33554432,33587200,34996224,35061760,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTgfTggYTffTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B448

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B449

noncomputable def box : Box := ⟨33587200,33619968,34996224,35061760,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYhTffTXYTffTggYTffTggXYTffTgfYTffTff"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B449

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B450

noncomputable def box : Box := ⟨33554432,33587200,34996224,35061760,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0],"YTXYhTffYhTffUTXYTffTggYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B450

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B451

noncomputable def box : Box := ⟨33587200,33619968,34996224,35061760,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"YTXYhTffUUTXYTffTffYTffTffXYTffTffYUTff"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B451

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B452

noncomputable def box : Box := ⟨33554432,33587200,35061760,35127296,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0, 1, 0],[4, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B452

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B453

noncomputable def box : Box := ⟨33587200,33619968,35061760,35127296,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0, 2],[4, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B453

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B454

noncomputable def box : Box := ⟨33554432,33587200,35061760,35127296,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0],[4, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B454

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B455

noncomputable def box : Box := ⟨33587200,33619968,35061760,35127296,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0],[4, 0, 0],"YTXYTggTggYTgfTggXYTffTggYTffTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B455
