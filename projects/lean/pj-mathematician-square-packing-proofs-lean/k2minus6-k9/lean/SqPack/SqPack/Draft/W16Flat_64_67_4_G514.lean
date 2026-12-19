import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G514

noncomputable def hs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 19, 7, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13572, 137, 39, 19, 5, 1, 1, 1, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G514

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12336

noncomputable def box : Box := ⟨33587200,33619968,35586048,35651584,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[17, 0, 0, 0, 0, 0, 1, 0],[10, 0, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G514.hs G514.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G514.hPart G514.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12336

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12337

noncomputable def box : Box := ⟨33619968,33685504,35520512,35586048,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0, 0],[10, 0, 0],"TXYThgTXYTffTggYhTgfXYhTffhYTggTUgXYTghThgYTfgTgg"⟩
theorem ok : flatPassed G514.hs G514.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G514.hPart G514.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12337

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12338

noncomputable def box : Box := ⟨33619968,33652736,35586048,35651584,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[10, 0, 0, 1],"YTXYTggTggYTgfTgfXYTgfTffYTffTffTXYTgfTgfYTgfTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G514.hs G514.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G514.hPart G514.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12338

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12339

noncomputable def box : Box := ⟨33652736,33685504,35586048,35651584,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0, 0, 1, 0],[8, 0, 0, 0, 0, 1],"YTXYTffTgfYTffTffXYUTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G514.hs G514.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G514.hPart G514.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12339

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12340

noncomputable def box : Box := ⟨33619968,33652736,35586048,35651584,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0, 0, 1],"YTXYTffTffYhTffXYhTffhTXYTffTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G514.hs G514.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G514.hPart G514.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12340

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12341

noncomputable def box : Box := ⟨33652736,33685504,35586048,35651584,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0, 0],"YTUgTXYTffTgfYTffTffXYhTffYhTff"⟩
theorem ok : flatPassed G514.hs G514.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G514.hPart G514.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12341

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12342

noncomputable def box : Box := ⟨33554432,33619968,35520512,35586048,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTggYTggTggXYTfgTggYTfgTgg"⟩
theorem ok : flatPassed G514.hs G514.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G514.hPart G514.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12342

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12343

noncomputable def box : Box := ⟨33554432,33587200,35586048,35651584,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 2, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0],[0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYhTffYTffTffXhYhTffTXYTffTffYTffTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G514.hs G514.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G514.hPart G514.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12343

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12344

noncomputable def box : Box := ⟨33587200,33619968,35586048,35651584,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 5, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0, 0, 0, 0],"YTXYTffTffYhTffXYgTffhTXYTffTggYTffTgfXYTffTffYTffTfg"⟩
theorem ok : flatPassed G514.hs G514.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G514.hPart G514.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12344

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12345

noncomputable def box : Box := ⟨33554432,33619968,35586048,35651584,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 2, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0],[0, 0, 1, 4, 0, 0, 0, 0, 0, 0],"XYThhTXYhTffYTffTffXhYhTffYThhTXYTffTffYhTffXYhTffh"⟩
theorem ok : flatPassed G514.hs G514.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G514.hPart G514.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12345

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12346

noncomputable def box : Box := ⟨33619968,33685504,35520512,35586048,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0],[10, 0, 0, 0],"TXYTggTggYTghTffXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G514.hs G514.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G514.hPart G514.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12346

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12347

noncomputable def box : Box := ⟨33619968,33685504,35586048,35651584,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0, 0, 0, 1, 0],[10, 0, 0, 1],"TXYThgTXYTffTfgYhTffXYhTffhYTgfThgXYTghTggYTggTgg"⟩
theorem ok : flatPassed G514.hs G514.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G514.hPart G514.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12347

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12348

noncomputable def box : Box := ⟨33685504,33751040,35389440,35520512,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0, 0, 0],"YTXYTggTggYTggTffXYTggTggYTggTfhTXYTfgTffYTffTffXYTggTfgYTggTff"⟩
theorem ok : flatPassed G514.hs G514.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G514.hPart G514.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12348

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12349

noncomputable def box : Box := ⟨33751040,33816576,35389440,35520512,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0, 0, 0],[10, 0, 0],"YTXYTggTfgYTggTggXYTggTggYTghTggTXYTffTffYTffTffXYTggTffYTggTff"⟩
theorem ok : flatPassed G514.hs G514.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G514.hPart G514.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12349

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12350

noncomputable def box : Box := ⟨33685504,33751040,35389440,35520512,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 2, 1, 6, 1, 0, 0, 0],[10, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggThgYThgTgg"⟩
theorem ok : flatPassed G514.hs G514.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G514.hPart G514.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12350

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12351

noncomputable def box : Box := ⟨33751040,33816576,35389440,35454976,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[10, 5, 0, 0, 0, 0, 0, 0],[10, 0, 0, 0],"XYTXhUUThhYTXUYTffhXYTffUYTffTffThh"⟩
theorem ok : flatPassed G514.hs G514.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G514.hPart G514.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12351

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12352

noncomputable def box : Box := ⟨33751040,33783808,35389440,35454976,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 4, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YThhTXhUU"⟩
theorem ok : flatPassed G514.hs G514.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G514.hPart G514.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12352

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12353

noncomputable def box : Box := ⟨33783808,33816576,35389440,35454976,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 2, 1, 5, 0, 0, 0, 0, 0, 0],[10, 0, 0, 0],"YTXYTffTffYTffTffXYUTffYTffTffTXUYTffhXYTffUYTffTff"⟩
theorem ok : flatPassed G514.hs G514.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G514.hPart G514.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12353

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12354

noncomputable def box : Box := ⟨33751040,33816576,35454976,35520512,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[17, 1, 0, 0, 0],[10, 0, 0],"TXYTggTggYTggTggXYTghTggYTghTgg"⟩
theorem ok : flatPassed G514.hs G514.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G514.hPart G514.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12354

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12355

noncomputable def box : Box := ⟨33685504,33751040,35520512,35586048,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0, 0, 0],[10, 0, 0],"TXYTgfTggYTffTggXYTffTgfYTffTff"⟩
theorem ok : flatPassed G514.hs G514.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G514.hPart G514.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12355

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12356

noncomputable def box : Box := ⟨33685504,33751040,35586048,35651584,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0, 0],"XYTXYhTffYhTffhTXYTffTgfYTffTffXYTffTffYTffTffYTUgTXYTffTffYTffTffXYhTffYhTff"⟩
theorem ok : flatPassed G514.hs G514.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G514.hPart G514.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12356

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12357

noncomputable def box : Box := ⟨33685504,33751040,35586048,35651584,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0, 0],"XYTgfTXYhTffYgUhYTffThg"⟩
theorem ok : flatPassed G514.hs G514.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G514.hPart G514.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12357

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12358

noncomputable def box : Box := ⟨33751040,33816576,35520512,35586048,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[17, 1, 0, 0, 0],[10, 0, 0],"TXYTffTggYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G514.hs G514.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G514.hPart G514.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12358

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12359

noncomputable def box : Box := ⟨33751040,33816576,35586048,35651584,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0, 0],"TXYThgTXYTffTffYTffTffXYhTffYhUYThgTXYTffTffYTffTffXYhTffYhTffXYTffTggYTgfTgg"⟩
theorem ok : flatPassed G514.hs G514.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G514.hPart G514.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12359
