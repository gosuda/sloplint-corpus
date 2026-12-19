import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G54

noncomputable def hs : Lines := [(35127296,[(3145728,30408704,4635140)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15898, 31, 39, 119, 19, 7, 39, 39, 3, 35, 7, 7, 59, 7, 235, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G54

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1296

noncomputable def box : Box := ⟨33751040,33783808,34799616,34832384,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1296

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1297

noncomputable def box : Box := ⟨33751040,33783808,34832384,34865152,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"TXYThhThhYThhThgXYThhThhYThhThh"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1297

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1298

noncomputable def box : Box := ⟨33783808,33816576,34799616,34832384,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1298

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1299

noncomputable def box : Box := ⟨33783808,33816576,34832384,34865152,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"TXYThhThgYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1299

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1300

noncomputable def box : Box := ⟨33554432,33619968,34603008,34734080,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0],"YTXYTffTfgYTffTffXYhTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1300

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1301

noncomputable def box : Box := ⟨33619968,33685504,34603008,34734080,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 0, 0, 0],[7, 0, 0],"YTXYTffTffYTffTgfXYTffTffYTffTffTXYTffTffYTgfTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1301

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1302

noncomputable def box : Box := ⟨33554432,33619968,34603008,34734080,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0],"YTXUYghXgYgUTXYTffTffYTffTffXYTeeTffYTffTff"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1302

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1303

noncomputable def box : Box := ⟨33619968,33685504,34603008,34734080,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0],[7, 0, 0],"YTXYgTeeYUTffXhYgTeeTXYTffTffYTffTffXYTeeTffYTeeTff"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1303

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1304

noncomputable def box : Box := ⟨33554432,33619968,34734080,34799616,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0],[7, 0, 0],"TXYTgfTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1304

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1305

noncomputable def box : Box := ⟨33554432,33619968,34799616,34865152,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"XYTUhThUYThhTXYTgghYTggTggXYhUYhTgg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1305

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1306

noncomputable def box : Box := ⟨33554432,33619968,34799616,34865152,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 1],"XYThgTXUYhhXYhhYhUYTggTXYhTggYhUh"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1306

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1307

noncomputable def box : Box := ⟨33619968,33685504,34734080,34799616,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 0, 0, 0],[7, 0, 0],"TXYTggTggYThgTUhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1307

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1308

noncomputable def box : Box := ⟨33619968,33652736,34799616,34865152,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0],[7, 0, 0],"YTXUYhTggUTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1308

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1309

noncomputable def box : Box := ⟨33652736,33685504,34799616,34865152,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0],"YTXYUTggYTggTggXYhUYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1309

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1310

noncomputable def box : Box := ⟨33619968,33685504,34799616,34865152,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0],"XYTggTXYhTggYhTggXhYhUYTXhYhTgghTXYTggTggYTggTggXYhTgfYTggTgf"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1310

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1311

noncomputable def box : Box := ⟨33554432,33619968,34734080,34865152,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0],"YTXYTffTggYTffTggXYTfgTggYTffTggTXYTggTXYhUhhYTggThhXYTggThhYTggTgg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1311

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1312

noncomputable def box : Box := ⟨33619968,33685504,34734080,34865152,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0],"YTXYTffTggYTggTggXYTffTgfYTffTggTXYTggThgYTggTXUYhTffhXYTggTggYTggThh"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1312

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1313

noncomputable def box : Box := ⟨33685504,33751040,34603008,34734080,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0],"YTXYTffTggYTggTggXYTffTffYTggTggTXYTggTggYThgTXUYTffTffXgYhUXYTffTggYTgfThg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1313

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1314

noncomputable def box : Box := ⟨33751040,33783808,34603008,34668544,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 0, 0, 0],[7, 0, 0],"YThgTXhYUTggh"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1314

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1315

noncomputable def box : Box := ⟨33783808,33816576,34603008,34668544,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0],[7, 0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1315

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1316

noncomputable def box : Box := ⟨33751040,33816576,34603008,34668544,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 0, 0, 0],[7, 0, 0],"XYTggThgYTXhYUTggUTXYhTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1316

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1317

noncomputable def box : Box := ⟨33751040,33783808,34668544,34734080,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 0, 0, 0],[7, 0, 0],"YTXYUTffYTggTgfXUYTffTffTXYTffTffYTggTggXYTfeTffYTffTgg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1317

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1318

noncomputable def box : Box := ⟨33783808,33816576,34668544,34701312,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[7, 0, 0],"TXYTggTggYThhTXhhUXYTggTgfYTggThg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1318

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1319

noncomputable def box : Box := ⟨33783808,33816576,34701312,34734080,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[7, 0, 0],"TXYThhTXhhhYThhThhXYTgfThgYTXhhhThXUh"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1319
