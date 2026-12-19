import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G188

noncomputable def hs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16110, 7, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13572, 137, 33, 5, 15, 3, 5, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G188

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4512

noncomputable def box : Box := ⟨33619968,33652736,35848192,35913728,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 2, 0, 0],[12, 0, 0, 0],"YTXYTgfTgfYTgfTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4512

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4513

noncomputable def box : Box := ⟨33652736,33685504,35848192,35913728,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[12, 0, 0, 0],"YTXYTgfTffYTggTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4513

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4514

noncomputable def box : Box := ⟨33619968,33652736,35848192,35913728,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0, 2, 0, 0],[12, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4514

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4515

noncomputable def box : Box := ⟨33652736,33685504,35848192,35913728,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0, 3, 0],[12, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4515

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4516

noncomputable def box : Box := ⟨33554432,33587200,35782656,35848192,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTXUYUTffUTXYUTffYTffTffXUYTffTff"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4516

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4517

noncomputable def box : Box := ⟨33587200,33619968,35782656,35848192,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[10, 0, 0, 0, 0, 0],"YTUhTXYTffTffYUTffXYhTffh"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4517

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4518

noncomputable def box : Box := ⟨33554432,33619968,35782656,35848192,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[0, 4, 6, 0, 0, 0],"XYThhTXhYhUhYThgThg"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4518

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4519

noncomputable def box : Box := ⟨33554432,33587200,35848192,35913728,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0, 2, 0, 0],[0, 4, 6, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4519

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4520

noncomputable def box : Box := ⟨33587200,33619968,35848192,35913728,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0, 3, 0],[12, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4520

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4521

noncomputable def box : Box := ⟨33554432,33587200,35848192,35913728,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTXYhTffYTffTffXhYhTffTXYTffTffYTffTffXYUTffYTffTff"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4521

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4522

noncomputable def box : Box := ⟨33587200,33619968,35848192,35913728,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[11, 0, 0, 0, 0],"YTXYUTffYhUhTXYTffTffYTffTffXYTffTffYUTff"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4522

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4523

noncomputable def box : Box := ⟨33619968,33685504,35782656,35848192,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[12, 0, 0, 0],"TXYThgTXYhTffUhYThhTXUYhUhXYTghTggYTggTgg"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4523

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4524

noncomputable def box : Box := ⟨33619968,33652736,35848192,35913728,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[10, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYhTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4524

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4525

noncomputable def box : Box := ⟨33652736,33685504,35848192,35913728,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 3, 0],[12, 0, 0, 0],"YTXYTffTffYTffTffXYhTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4525

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4526

noncomputable def box : Box := ⟨33619968,33652736,35848192,35913728,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YThgTXYTffTffYUTffXYhUU"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4526

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4527

noncomputable def box : Box := ⟨33652736,33685504,35848192,35913728,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[11, 0, 0, 0, 0],"YThgTXYUTffYTffTffXUYhU"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4527

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4528

noncomputable def box : Box := ⟨33685504,33751040,35651584,35717120,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0],[12, 0, 0],"TXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4528

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4529

noncomputable def box : Box := ⟨33685504,33751040,35717120,35782656,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0],[11, 0, 0, 0, 0],"TXYThgTXYTffTffYUTgfXYgTffUYTggTXYhTffYgTffhXYTgfTggYTffTgg"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4529

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4530

noncomputable def box : Box := ⟨33751040,33816576,35651584,35782656,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0],[11, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTXYgTffUgYTggTXUYgUgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4530

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4531

noncomputable def box : Box := ⟨33685504,33751040,35651584,35782656,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0],[12, 0, 0],"YTXYTggTffYTfgTffXYTggTggYTggTfgTXYTffTgfYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4531

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4532

noncomputable def box : Box := ⟨33751040,33816576,35651584,35782656,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0],[12, 0, 0],"YTXYTffTffYTffTffXYTggTffYTggTffTXYTffTgfYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4532

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4533

noncomputable def box : Box := ⟨33685504,33718272,35782656,35848192,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[11, 0, 0, 0, 0],"YTXYTffTgfYTgfTggXYTffTffYTgfTffTXYTggTggYTggTggXYTffTgfYTgfTgg"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4533

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4534

noncomputable def box : Box := ⟨33718272,33751040,35782656,35848192,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0],[12, 0, 0, 0],"YTXYTggTggYTgfTggXYTffTggYTffTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4534

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4535

noncomputable def box : Box := ⟨33685504,33718272,35782656,35848192,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 3, 0],[12, 0, 0, 0],"YTXYTffTffYUTffXYhTffUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4535
