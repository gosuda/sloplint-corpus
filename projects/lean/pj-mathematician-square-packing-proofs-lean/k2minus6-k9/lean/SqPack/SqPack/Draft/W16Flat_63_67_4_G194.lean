import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G194

noncomputable def hs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(1048576,30408704,520)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16110, 3, 3, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 39, 39, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(524288,72876032,480)]), (29884416,[(1048576,72351744,600)]), (29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13530, 1, 3, 1, 1, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G194

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4656

noncomputable def box : Box := ⟨33406976,33423360,35422208,35438592,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThgThh"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4656

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4657

noncomputable def box : Box := ⟨33406976,33415168,35438592,35454976,4734976,4759552⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[4, 0, 0, 0, 0, 0, 1, 7, 0, 0, 0],"YTUhTXYTggTggYUTggXYUTggU"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4657

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4658

noncomputable def box : Box := ⟨33415168,33423360,35438592,35454976,4734976,4759552⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 6, 0, 0],[4, 0, 0, 0, 0, 10, 0, 0, 0],"YThhTUU"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4658

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4659

noncomputable def box : Box := ⟨33406976,33423360,35438592,35454976,4759552,4784128⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[4, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0],"XYThhTUUYThhThh"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4659

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4660

noncomputable def box : Box := ⟨33357824,33390592,35454976,35520512,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0],"YTXYTfgTffYTggTfgXYTgUTggYTXhYTffgXYTfggYTggUTggThXYTffgYTfgg"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4660

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4661

noncomputable def box : Box := ⟨33390592,33423360,35454976,35487744,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 9, 0, 0, 0, 0],"XYTgXUYTffgTggYTXYTffgYTfghXYTfgUYTggTfgTgg"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4661

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4662

noncomputable def box : Box := ⟨33390592,33406976,35454976,35487744,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTfghYTggTfgXYTggTggYTgUTggTgU"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4662

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4663

noncomputable def box : Box := ⟨33406976,33423360,35454976,35471360,4636672,4661248⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 10, 0, 0, 0],"XYTghTggYThXUYTgghTgg"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4663

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4664

noncomputable def box : Box := ⟨33406976,33423360,35454976,35471360,4661248,4685824⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 10, 0, 0, 0],"XYTXhYTgggXYTgghYTggUTggYTXYTgghYTggTggXYTggTggYTggTggThU"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4664

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4665

noncomputable def box : Box := ⟨33406976,33423360,35471360,35487744,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0],[6, 0, 0, 10, 0, 0, 0],"TXhYTgggXYTgghYTggTgg"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4665

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4666

noncomputable def box : Box := ⟨33390592,33423360,35487744,35520512,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 10, 0, 0, 0],"TXYTffgYTfghXYTggTffYTggTfg"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4666

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4667

noncomputable def box : Box := ⟨33357824,33374208,35454976,35487744,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YTXYTfggYTgghXYTggUYTggTggTgh"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4667

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4668

noncomputable def box : Box := ⟨33374208,33390592,35454976,35487744,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYTggTfgYTghTggXYTghTggYTUXYTgghYTgghTggThXYTgggYTggh"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4668

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4669

noncomputable def box : Box := ⟨33357824,33374208,35454976,35471360,4734976,4759552⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"XYTggTggYThUTgg"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4669

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4670

noncomputable def box : Box := ⟨33357824,33374208,35454976,35471360,4759552,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThXhYTgghTggYTXUYTgghXYTgghYTggTggTgh"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4670

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4671

noncomputable def box : Box := ⟨33357824,33374208,35471360,35487744,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"TXhYTgggXYTgggYTggU"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4671

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4672

noncomputable def box : Box := ⟨33374208,33382400,35454976,35471360,4734976,4759552⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXhYTgghXYTgghYTggUTgg"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4672

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4673

noncomputable def box : Box := ⟨33382400,33390592,35454976,35471360,4734976,4759552⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYTggUYTghTggXYTghTggYTggTggThXhYTggg"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4673

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4674

noncomputable def box : Box := ⟨33374208,33382400,35454976,35471360,4759552,4784128⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YTXYTggTggYThhTggXYThhTggYTggTghTUXUYTggh"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4674

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4675

noncomputable def box : Box := ⟨33382400,33390592,35454976,35471360,4759552,4784128⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYTggTggYTggThgXYTggThgYTggTggTXYTgghYTggUXYTggUYTghTgg"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4675

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4676

noncomputable def box : Box := ⟨33374208,33390592,35471360,35487744,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"TXYTggUYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4676

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4677

noncomputable def box : Box := ⟨33357824,33390592,35487744,35520512,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 1, 7, 0, 0, 0],"TXYTfghYTggTffXYTggTfgYTgXgYTgggTgg"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4677

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4678

noncomputable def box : Box := ⟨33390592,33406976,35454976,35471360,4685824,4710400⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThXUYTgghTggYTXYUgYTgghXYTgghYTghTggTgh"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4678

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4679

noncomputable def box : Box := ⟨33390592,33398784,35454976,35471360,4710400,4734976⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 10, 0, 0, 0],"YTXYTgghYTggTggXYTghTggYThgTggTgU"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4679
