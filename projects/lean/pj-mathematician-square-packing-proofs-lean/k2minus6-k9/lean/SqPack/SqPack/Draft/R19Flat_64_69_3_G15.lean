import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.G15

noncomputable def hs : Lines := [(37748736,[(6815744,30408704,142980)]), (37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)]), (37224448,[(11534336,30408704,1370)]), (37224448,[(22020096,30408704,4000)]), (37224448,[(27262976,30408704,48730)]), (37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16160, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 10, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_3.G15

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B360

noncomputable def box : Box := ⟨33619968,33652736,36175872,36241408,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0],[6, 0, 1],"YThgTXUYUTffU"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B360

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B361

noncomputable def box : Box := ⟨33652736,33685504,36175872,36241408,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0],[6, 0, 1],"YTXYhTffYTggTggXhYUTgfTXYTffTffYTggTggXYTffTffYTgfTgf"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B361

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B362

noncomputable def box : Box := ⟨33619968,33652736,36241408,36306944,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0],[6, 0, 1],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTggTggYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B362

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B363

noncomputable def box : Box := ⟨33652736,33685504,36241408,36274176,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 1],"TXYThhThhYThhThhXYThgThgYThhThh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B363

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B364

noncomputable def box : Box := ⟨33652736,33685504,36274176,36306944,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 1],"TXYThhTggYTggTghXYThgThgYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B364

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B365

noncomputable def box : Box := ⟨33619968,33652736,36241408,36306944,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[12, 0],[6, 0, 1],"YTXYTffTggYTgfTggXYhTffYTffTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B365

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B366

noncomputable def box : Box := ⟨33652736,33685504,36241408,36306944,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[12, 0],[6, 0, 1],"YTXYTggTggYThgThgXYTffTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B366

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B367

noncomputable def box : Box := ⟨33554432,33619968,36175872,36241408,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0],[6, 0, 1],"TXYTffTffYTggTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B367

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B368

noncomputable def box : Box := ⟨33554432,33587200,36241408,36306944,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1],"YTggTXYhgUh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B368

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B369

noncomputable def box : Box := ⟨33587200,33619968,36241408,36306944,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0],[4, 0, 0, 0, 1],"YThhTXYhUYUTggXUYhU"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B369

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B370

noncomputable def box : Box := ⟨33554432,33619968,36241408,36306944,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0],[6, 0, 1],"XYTggThgYTggTUh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B370

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B371

noncomputable def box : Box := ⟨33619968,33685504,36175872,36241408,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0],[6, 0, 1],"XYTggThhYTXhYhUhTXYhTffYTffTffXhYUTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B371

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B372

noncomputable def box : Box := ⟨33619968,33685504,36175872,36241408,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0],[6, 0, 1],"XYTggTggYTggTXhYhUh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B372

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B373

noncomputable def box : Box := ⟨33619968,33652736,36241408,36306944,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0],[4, 0, 0, 0, 1],"YTXUYhTffXhYhTffTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B373

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B374

noncomputable def box : Box := ⟨33652736,33685504,36241408,36306944,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0],[6, 0, 1],"YTXYTffTgfYTffTggXYTffTffYTffTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B374

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B375

noncomputable def box : Box := ⟨33619968,33652736,36241408,36306944,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0],[6, 0, 1],"YThhTXYhTggYTggTggXUYhTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B375

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B376

noncomputable def box : Box := ⟨33652736,33685504,36241408,36306944,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0],[6, 0, 1],"YTXYUTffYTffTggXUYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B376

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B377

noncomputable def box : Box := ⟨33554432,33619968,36306944,36438016,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0],[6, 0, 0, 0],"YTXYTggTffYTggTfgXYTggTfgYTgXgYTgggTggTXYgTffYTffTffXYTffhYTffTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B377

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B378

noncomputable def box : Box := ⟨33619968,33685504,36306944,36372480,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[5, 0, 0, 0, 0],"XYTXgYTgggXYUgYTggUTggYTXYTgggYTgghXYTggTggYTggTggTgh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B378

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B379

noncomputable def box : Box := ⟨33619968,33652736,36306944,36372480,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[4, 0, 0, 0, 0, 0],"YTXYTgghYTggTggXYTggTggYTggTggThXgYTggh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B379

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B380

noncomputable def box : Box := ⟨33652736,33685504,36306944,36372480,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[6, 0, 0, 0],"YTXYTghTggYThgTggXYTUhTggYTggTghTXhYTgggXYTgghYTggh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B380

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B381

noncomputable def box : Box := ⟨33619968,33685504,36372480,36438016,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[6, 0, 0],"TXYTffTffYTffTffXYTfgTffYTggTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B381

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B382

noncomputable def box : Box := ⟨33554432,33619968,36306944,36372480,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0],[6, 0, 0, 0],"XYTghTggYTXhYTgghXYTgggYTggTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B382

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B383

noncomputable def box : Box := ⟨33554432,33619968,36306944,36372480,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0, 0, 0],[1, 2, 0, 0, 0, 0, 0],"XYTXhYUgXUYhhTggYTXYhhYTggTggXYhTggYhTggThXhYTggg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B383
