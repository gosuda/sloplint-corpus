import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G364

noncomputable def hs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(524288,30408704,1070)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (35651584,[(28311552,29884416,2647240)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 19, 47, 39, 3, 35, 7, 7, 59, 7, 3, 19, 79, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13536, 1, 1, 25, 5, 137, 33, 5, 15, 3, 5, 1, 1, 1, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G364

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8736

noncomputable def box : Box := ⟨33095680,33112064,35487744,35520512,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTgghXYTgghYTggU"⟩
theorem ok : flatPassed G364.hs G364.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G364.hPart G364.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8736

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8737

noncomputable def box : Box := ⟨33112064,33128448,35487744,35520512,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTghTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G364.hs G364.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G364.hPart G364.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8737

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8738

noncomputable def box : Box := ⟨33128448,33144832,35454976,35487744,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYhTggTXYTggThhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G364.hs G364.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G364.hPart G364.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8738

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8739

noncomputable def box : Box := ⟨33144832,33161216,35454976,35487744,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"YTXYhTgghhTXYTggTggYTggTggXYTggTggYhTgg"⟩
theorem ok : flatPassed G364.hs G364.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G364.hPart G364.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8739

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8740

noncomputable def box : Box := ⟨33128448,33144832,35454976,35487744,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"YTXYTggTggUXYhTgghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G364.hs G364.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G364.hPart G364.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8740

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8741

noncomputable def box : Box := ⟨33144832,33161216,35454976,35487744,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"YTggTXYUTggUXYgTggg"⟩
theorem ok : flatPassed G364.hs G364.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G364.hPart G364.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8741

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8742

noncomputable def box : Box := ⟨33128448,33144832,35487744,35520512,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTghTggXYTggTggYTggTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G364.hs G364.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G364.hPart G364.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8742

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8743

noncomputable def box : Box := ⟨33144832,33161216,35487744,35520512,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G364.hs G364.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G364.hPart G364.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8743

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8744

noncomputable def box : Box := ⟨33128448,33144832,35487744,35520512,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G364.hs G364.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G364.hPart G364.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8744

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8745

noncomputable def box : Box := ⟨33144832,33161216,35487744,35520512,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYThgTggYTggThg"⟩
theorem ok : flatPassed G364.hs G364.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G364.hPart G364.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8745

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8746

noncomputable def box : Box := ⟨33030144,33095680,35520512,35651584,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"YTXYTggTffYTggTffXYTghTfgYThXYTffgYTffgTggTXYTffgYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G364.hs G364.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G364.hPart G364.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8746

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8747

noncomputable def box : Box := ⟨33095680,33161216,35520512,35586048,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"XYTgUTfgYTXgYTffgXYTffgYTffTffTgg"⟩
theorem ok : flatPassed G364.hs G364.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G364.hPart G364.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8747

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8748

noncomputable def box : Box := ⟨33095680,33161216,35520512,35586048,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"XYTXYTffgYTffhXYTfghYTggTffTggYTXYTfgTffYTggTfgXYTggTggYTggTggThXUYTffg"⟩
theorem ok : flatPassed G364.hs G364.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G364.hPart G364.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8748

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8749

noncomputable def box : Box := ⟨33095680,33161216,35586048,35651584,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"TXYTffTffYTffTffXYTffTffYTfgTff"⟩
theorem ok : flatPassed G364.hs G364.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G364.hPart G364.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8749

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8750

noncomputable def box : Box := ⟨33030144,33095680,35520512,35586048,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTffgYTffgXYTgghYTggTffTggYTXYTffhYTfgTffXYTggTffYTggTffTgh"⟩
theorem ok : flatPassed G364.hs G364.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G364.hPart G364.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8750

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8751

noncomputable def box : Box := ⟨33030144,33062912,35520512,35586048,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"YTXYTggTffYTggTffXYTggTfgYTggTggThXYTffgYTffg"⟩
theorem ok : flatPassed G364.hs G364.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G364.hPart G364.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8751

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8752

noncomputable def box : Box := ⟨33062912,33095680,35520512,35586048,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTfgYTggTggXYTggTggYTggTggTXYTffgYTffgXYTffgYTffU"⟩
theorem ok : flatPassed G364.hs G364.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G364.hPart G364.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8752

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8753

noncomputable def box : Box := ⟨33030144,33095680,35586048,35651584,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"TXYTffTffYTffTffXYTffTffYTggTff"⟩
theorem ok : flatPassed G364.hs G364.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G364.hPart G364.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8753

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8754

noncomputable def box : Box := ⟨33095680,33128448,35520512,35586048,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYTggTffYTggTggXYTggTggYTggTggTXgYUgXYTffgYTfgh"⟩
theorem ok : flatPassed G364.hs G364.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G364.hPart G364.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8754

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8755

noncomputable def box : Box := ⟨33128448,33161216,35520512,35586048,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYThUTggTXYTfggYTggTffXYTggTffYTggTff"⟩
theorem ok : flatPassed G364.hs G364.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G364.hPart G364.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8755

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8756

noncomputable def box : Box := ⟨33095680,33128448,35520512,35586048,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTghTggYThUTggTXYTffhYTggTffXYTggTffYTggTff"⟩
theorem ok : flatPassed G364.hs G364.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G364.hPart G364.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8756

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8757

noncomputable def box : Box := ⟨33128448,33161216,35520512,35553280,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"XYThUTggYTXUYTgghXYTgghYTggUTgh"⟩
theorem ok : flatPassed G364.hs G364.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G364.hPart G364.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8757

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8758

noncomputable def box : Box := ⟨33128448,33144832,35520512,35553280,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"YTXUYTgghXYTgghYTggUTgh"⟩
theorem ok : flatPassed G364.hs G364.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G364.hPart G364.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8758

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8759

noncomputable def box : Box := ⟨33144832,33161216,35520512,35553280,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYTggUYTggTggXYTggTggYTggTggThXhYTggh"⟩
theorem ok : flatPassed G364.hs G364.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G364.hPart G364.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8759
