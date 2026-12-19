import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G518

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 35, 119, 67, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13538, 1, 25, 5, 137, 33, 5, 15, 3, 5, 1, 1, 1, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G518

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12432

noncomputable def box : Box := ⟨33521664,33554432,35389440,35422208,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 3, 0, 0],[3, 0, 3, 6, 0, 0, 1],"XYThhThhYThhTUU"⟩
theorem ok : flatPassed G518.hs G518.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G518.hPart G518.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12432

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12433

noncomputable def box : Box := ⟨33521664,33554432,35389440,35422208,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[3, 4, 4, 0, 0, 0, 0, 1],"XYThhThhYThhTUU"⟩
theorem ok : flatPassed G518.hs G518.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G518.hPart G518.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12433

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12434

noncomputable def box : Box := ⟨33521664,33554432,35422208,35454976,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[3, 0, 3, 6, 0, 0, 1],"XYThhThhYTUUThh"⟩
theorem ok : flatPassed G518.hs G518.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G518.hPart G518.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12434

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12435

noncomputable def box : Box := ⟨33521664,33554432,35422208,35454976,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"XYThhThhYTUUThh"⟩
theorem ok : flatPassed G518.hs G518.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G518.hPart G518.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12435

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12436

noncomputable def box : Box := ⟨33488896,33521664,35454976,35520512,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],"YTXYTggTggYThhThhXYTggTggYThhThgTXYTggTggYThhTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G518.hs G518.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G518.hPart G518.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12436

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12437

noncomputable def box : Box := ⟨33521664,33554432,35454976,35487744,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 3, 0, 0],[3, 0, 3, 6, 0, 0, 1],"TXYThhThhYThhThhXYThhThhYThUThU"⟩
theorem ok : flatPassed G518.hs G518.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G518.hPart G518.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12437

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12438

noncomputable def box : Box := ⟨33521664,33554432,35487744,35520512,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[3, 4, 1, 2, 0, 0, 0, 0, 1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G518.hs G518.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G518.hPart G518.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12438

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12439

noncomputable def box : Box := ⟨33488896,33521664,35454976,35520512,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G518.hs G518.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G518.hPart G518.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12439

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12440

noncomputable def box : Box := ⟨33521664,33554432,35454976,35487744,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 3, 0, 0],[3, 0, 0, 0, 1, 6, 0, 0, 1],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G518.hs G518.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G518.hPart G518.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12440

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12441

noncomputable def box : Box := ⟨33521664,33554432,35454976,35487744,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],"XYThgThhYTUUTUU"⟩
theorem ok : flatPassed G518.hs G518.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G518.hPart G518.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12441

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12442

noncomputable def box : Box := ⟨33521664,33554432,35487744,35520512,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[3, 0, 3, 6, 0, 0, 1],"XYThhThhYThhTUU"⟩
theorem ok : flatPassed G518.hs G518.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G518.hPart G518.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12442

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12443

noncomputable def box : Box := ⟨33521664,33554432,35487744,35520512,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 3, 0, 0],[3, 0, 3, 6, 0, 0, 1],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G518.hs G518.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G518.hPart G518.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12443

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12444

noncomputable def box : Box := ⟨33423360,33456128,35389440,35454976,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYTffTffYTffTgfXYTffTffYTffTffTXYTffTffYTgfTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G518.hs G518.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G518.hPart G518.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12444

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12445

noncomputable def box : Box := ⟨33456128,33488896,35389440,35454976,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTghTggXYTffTffYTgfTggTXYTggTggYTggTggXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G518.hs G518.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G518.hPart G518.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12445

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12446

noncomputable def box : Box := ⟨33423360,33456128,35389440,35454976,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYTffTffYTffTffXYhTffYTffTffTXYTffTffYTffTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G518.hs G518.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G518.hPart G518.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12446

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12447

noncomputable def box : Box := ⟨33456128,33488896,35389440,35454976,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G518.hs G518.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G518.hPart G518.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12447

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12448

noncomputable def box : Box := ⟨33423360,33456128,35454976,35520512,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 0, 0, 0, 3, 0, 0],[3, 0, 0, 0, 0, 0, 6, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G518.hs G518.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G518.hPart G518.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12448

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12449

noncomputable def box : Box := ⟨33456128,33488896,35454976,35520512,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 0, 0, 0, 3, 0, 0],[3, 0, 0, 0, 0, 0, 6, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G518.hs G518.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G518.hPart G518.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12449

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12450

noncomputable def box : Box := ⟨33423360,33456128,35454976,35520512,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 0, 0, 0, 3, 0, 0],[3, 0, 0, 0, 0, 0, 6, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G518.hs G518.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G518.hPart G518.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12450

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12451

noncomputable def box : Box := ⟨33456128,33488896,35454976,35520512,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 0, 0, 0, 3, 0, 0],[3, 0, 0, 0, 0, 0, 6, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G518.hs G518.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G518.hPart G518.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12451

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12452

noncomputable def box : Box := ⟨33488896,33521664,35389440,35454976,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G518.hs G518.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G518.hPart G518.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12452

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12453

noncomputable def box : Box := ⟨33521664,33554432,35389440,35422208,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[3, 0, 0, 0, 0, 0, 6, 0, 0, 1],"TXYThhThhYThhTUUXYThgThgYThhThh"⟩
theorem ok : flatPassed G518.hs G518.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G518.hPart G518.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12453

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12454

noncomputable def box : Box := ⟨33521664,33554432,35422208,35454976,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],"TXYThgThhYTUUThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G518.hs G518.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G518.hPart G518.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12454

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12455

noncomputable def box : Box := ⟨33488896,33521664,35389440,35454976,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],"YTXYTgfTffYTgfTfgXYTffTggYTfgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G518.hs G518.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G518.hPart G518.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12455
