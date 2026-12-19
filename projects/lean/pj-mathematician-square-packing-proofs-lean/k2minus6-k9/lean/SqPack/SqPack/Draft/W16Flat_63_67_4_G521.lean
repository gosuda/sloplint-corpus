import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G521

noncomputable def hs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(1048576,30408704,520)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16110, 3, 3, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 39, 39, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13536, 1, 1, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G521

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12504

noncomputable def box : Box := ⟨33456128,33472512,35618816,35651584,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YTXYhTffUhTXYTgfTggYTgfTggXYTffTffYUTff"⟩
theorem ok : flatPassed G521.hs G521.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G521.hPart G521.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12504

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12505

noncomputable def box : Box := ⟨33472512,33488896,35618816,35651584,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YThhTXYTgfTggYTgfTggXYhTffYhTff"⟩
theorem ok : flatPassed G521.hs G521.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G521.hPart G521.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12505

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12506

noncomputable def box : Box := ⟨33488896,33521664,35520512,35553280,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[4, 0, 0, 0, 0, 0, 7, 0, 0, 0],"TXYTggTggYTggTghXYTggTggYTggThh"⟩
theorem ok : flatPassed G521.hs G521.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G521.hPart G521.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12506

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12507

noncomputable def box : Box := ⟨33488896,33521664,35553280,35586048,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"TXYThgThhYThhTUhXYTggThgYThhThg"⟩
theorem ok : flatPassed G521.hs G521.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G521.hPart G521.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12507

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12508

noncomputable def box : Box := ⟨33521664,33554432,35520512,35553280,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],"TXYTggThhYTggThhXYTghThhYThhThh"⟩
theorem ok : flatPassed G521.hs G521.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G521.hPart G521.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12508

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12509

noncomputable def box : Box := ⟨33521664,33554432,35553280,35586048,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 6, 0, 0],[4, 0, 0, 10, 0, 0, 0],"XYThhTXUUhYThhTUh"⟩
theorem ok : flatPassed G521.hs G521.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G521.hPart G521.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12509

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12510

noncomputable def box : Box := ⟨33521664,33554432,35553280,35586048,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[4, 4, 6, 0, 0, 0, 0],"XYThhThhYThhThh"⟩
theorem ok : flatPassed G521.hs G521.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G521.hPart G521.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12510

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12511

noncomputable def box : Box := ⟨33488896,33521664,35520512,35586048,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYTggTggYTggThhXYTggTggYTggTghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G521.hs G521.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G521.hPart G521.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12511

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12512

noncomputable def box : Box := ⟨33521664,33554432,35520512,35553280,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0],[4, 0, 3, 7, 0, 0, 0],"XYThhThhYTUUThh"⟩
theorem ok : flatPassed G521.hs G521.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G521.hPart G521.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12512

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12513

noncomputable def box : Box := ⟨33521664,33554432,35520512,35553280,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 6, 0, 0],[4, 0, 3, 7, 0, 0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G521.hs G521.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G521.hPart G521.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12513

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12514

noncomputable def box : Box := ⟨33521664,33554432,35553280,35586048,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 6, 0, 0],[4, 0, 1, 1, 7, 0, 0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G521.hs G521.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G521.hPart G521.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12514

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12515

noncomputable def box : Box := ⟨33521664,33554432,35553280,35586048,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0],[4, 0, 3, 7, 0, 0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G521.hs G521.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G521.hPart G521.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12515

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12516

noncomputable def box : Box := ⟨33488896,33505280,35586048,35618816,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYhUYhUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G521.hs G521.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G521.hPart G521.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12516

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12517

noncomputable def box : Box := ⟨33505280,33521664,35586048,35618816,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YTXYTggTggYTggTggXYhTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G521.hs G521.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G521.hPart G521.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12517

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12518

noncomputable def box : Box := ⟨33488896,33505280,35586048,35618816,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YThgTXYTggTggYTggTggXYhUYgU"⟩
theorem ok : flatPassed G521.hs G521.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G521.hPart G521.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12518

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12519

noncomputable def box : Box := ⟨33505280,33521664,35586048,35618816,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YThgTXYTggTggYTggTggXYhUYhTgg"⟩
theorem ok : flatPassed G521.hs G521.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G521.hPart G521.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12519

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12520

noncomputable def box : Box := ⟨33488896,33505280,35618816,35651584,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 6, 0, 0],[3, 0, 0, 0, 10, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G521.hs G521.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G521.hPart G521.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12520

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12521

noncomputable def box : Box := ⟨33505280,33521664,35618816,35651584,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 0, 0, 6, 0, 0],[4, 0, 0, 10, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G521.hs G521.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G521.hPart G521.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12521

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12522

noncomputable def box : Box := ⟨33488896,33505280,35618816,35651584,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[2, 0, 0, 0, 0, 0, 1, 7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G521.hs G521.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G521.hPart G521.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12522

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12523

noncomputable def box : Box := ⟨33505280,33521664,35618816,35651584,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 6, 0, 0],[4, 0, 0, 10, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G521.hs G521.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G521.hPart G521.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12523

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12524

noncomputable def box : Box := ⟨33521664,33538048,35586048,35618816,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 6, 0, 0],[4, 0, 0, 2, 7, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G521.hs G521.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G521.hPart G521.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12524

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12525

noncomputable def box : Box := ⟨33538048,33554432,35586048,35618816,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[17, 0, 0, 0],"YTXYTggTggYhTggXYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G521.hs G521.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G521.hPart G521.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12525

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12526

noncomputable def box : Box := ⟨33521664,33538048,35586048,35618816,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[4, 0, 1, 1, 6, 0, 0, 0, 0],"YTUhTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G521.hs G521.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G521.hPart G521.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12526

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12527

noncomputable def box : Box := ⟨33538048,33554432,35586048,35618816,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[15, 0, 0, 0, 0, 0],"YTUhTXYTggTggYUTggXYUTggYhU"⟩
theorem ok : flatPassed G521.hs G521.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G521.hPart G521.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12527
