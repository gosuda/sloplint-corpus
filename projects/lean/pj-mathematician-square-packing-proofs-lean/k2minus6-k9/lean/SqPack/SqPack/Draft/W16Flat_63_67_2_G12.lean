import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G12

noncomputable def hs : Lines := [(37224448,[(1048576,30408704,910)]), (37224448,[(11534336,30408704,1370)]), (37224448,[(22020096,30408704,4000)]), (37224448,[(27262976,30408704,48730)]), (37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16348, 79, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G12

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B288

noncomputable def box : Box := ⟨33259520,33275904,35127296,35160064,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[8, 0],"YThgThg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B288

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B289

noncomputable def box : Box := ⟨33275904,33292288,35127296,35143680,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0],"TXUYThhTUhXhYUThg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B289

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B290

noncomputable def box : Box := ⟨33275904,33292288,35143680,35160064,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0],"TXYUTggYThhThhXhYThgTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B290

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B291

noncomputable def box : Box := ⟨33259520,33275904,35160064,35192832,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0],"YTXhYThgTggUTXUYTggThhXgYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B291

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B292

noncomputable def box : Box := ⟨33275904,33292288,35160064,35176448,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"TXYTUhThgNXYThgTggYTUUTUg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B292

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B293

noncomputable def box : Box := ⟨33275904,33292288,35176448,35192832,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"TXYThgTUhNXYTggThgYTUhTUU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B293

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B294

noncomputable def box : Box := ⟨33259520,33292288,35160064,35192832,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[6],[7, 0, 0],"XYTggTggYTXYTggTggYThhTghXhYTggTggTXYTggTggYTggThhXhYTggThg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B294

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B295

noncomputable def box : Box := ⟨33226752,33259520,35127296,35192832,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0],"YTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B295

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B296

noncomputable def box : Box := ⟨33259520,33292288,35127296,35192832,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXhYThgThgXgYTggTggTXYUTggYTUhTUhXgYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B296

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B297

noncomputable def box : Box := ⟨33226752,33259520,35192832,35258368,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[7, 0, 0],"YTXhYThgThhUTXhYThhThgXgYUTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B297

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B298

noncomputable def box : Box := ⟨33259520,33275904,35192832,35209216,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0],"TXUYThhThhXhYThgThh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B298

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B299

noncomputable def box : Box := ⟨33259520,33275904,35209216,35225600,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[8, 0],"TXYThhThhYThhThhXhYThhThh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B299

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B300

noncomputable def box : Box := ⟨33275904,33292288,35192832,35209216,917504,942080⟩
noncomputable def cert : PieceCert := ⟨[],[8],"XYTUUTUUN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B300

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B301

noncomputable def box : Box := ⟨33275904,33292288,35192832,35209216,942080,966656⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B301

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B302

noncomputable def box : Box := ⟨33275904,33292288,35209216,35225600,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[8],"TXYTUhThhNXYThhThhYTUUTUh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B302

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B303

noncomputable def box : Box := ⟨33259520,33275904,35192832,35225600,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[7, 0, 0],"YThgThh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B303

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B304

noncomputable def box : Box := ⟨33275904,33292288,35192832,35209216,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0],"TXYThgThhYThhThhXhYThhThh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B304

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B305

noncomputable def box : Box := ⟨33275904,33292288,35209216,35225600,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[8, 0],"TXYThhThhYThhThhXUYThhThh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B305

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B306

noncomputable def box : Box := ⟨33259520,33275904,35225600,35241984,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[8, 0],"TXYThhThhYThhThhXhYThhThh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B306

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B307

noncomputable def box : Box := ⟨33259520,33275904,35241984,35258368,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"TXUYThhThhXUYThhThh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B307

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B308

noncomputable def box : Box := ⟨33275904,33292288,35225600,35241984,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"TXYThhTUhNXYThhThhYTUhTUU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B308

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B309

noncomputable def box : Box := ⟨33275904,33292288,35241984,35258368,917504,942080⟩
noncomputable def cert : PieceCert := ⟨[],[8],"XYTUUTUUN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B309

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B310

noncomputable def box : Box := ⟨33275904,33292288,35241984,35258368,942080,966656⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B310

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B311

noncomputable def box : Box := ⟨33259520,33275904,35225600,35258368,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0],"YThhTUh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B311
