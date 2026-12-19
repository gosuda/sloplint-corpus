import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.G23

noncomputable def hs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16110, 7, 39, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 39, 39, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_63_4.G23

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B552

noncomputable def box : Box := ⟨36503552,36536320,33488896,33521664,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 7, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggTXYgTggYgTggXYgTggUYTgfTUg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B552

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B553

noncomputable def box : Box := ⟨36503552,36519936,33521664,33554432,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[2, 12, 0, 0, 0],[4, 1, 0, 0, 0, 6, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B553

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B554

noncomputable def box : Box := ⟨36519936,36536320,33521664,33554432,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 1, 5, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0],"YTXYTggTggYTggTghXYTggTghYTggTggTXYTggTggYTghTggXYTghTghYThhThh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B554

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B555

noncomputable def box : Box := ⟨36503552,36519936,33521664,33554432,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 7, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 5],"YTXYTggTggYTggTggXYTggTggYTggThgTXYTggTggYTghThhXYTghThhYThhThh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B555

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B556

noncomputable def box : Box := ⟨36519936,36536320,33521664,33538048,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 7, 0, 0, 0],[4, 1, 0, 0, 0, 6, 0, 0, 5, 0],"TXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B556

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B557

noncomputable def box : Box := ⟨36519936,36536320,33538048,33554432,5521408,5545984⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 2, 7, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],"XYThhThhYTXhUUTUXUYTggU"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B557

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B558

noncomputable def box : Box := ⟨36519936,36528128,33538048,33554432,5545984,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 3, 0, 6, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],"YTXhUUTUXUYUU"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B558

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B559

noncomputable def box : Box := ⟨36528128,36536320,33538048,33554432,5545984,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 3, 5, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0],"YThhTXYUUYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B559

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B560

noncomputable def box : Box := ⟨36536320,36569088,33488896,33521664,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 7, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0],"TXYTggTUgYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B560

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B561

noncomputable def box : Box := ⟨36536320,36552704,33521664,33538048,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 1, 7, 0, 0, 0],[4, 1, 0, 0, 0, 6, 0, 0, 5, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B561

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B562

noncomputable def box : Box := ⟨36536320,36552704,33538048,33554432,5472256,5496832⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],"XYThhThhYTXYhhYgTggUTUU"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B562

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B563

noncomputable def box : Box := ⟨36536320,36544512,33538048,33554432,5496832,5521408⟩
noncomputable def cert : PieceCert := ⟨[4, 2, 5, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5],"YTXhYhTggUTUXUYTggU"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B563

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B564

noncomputable def box : Box := ⟨36544512,36552704,33538048,33554432,5496832,5521408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YThhTXYTggUYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B564

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B565

noncomputable def box : Box := ⟨36552704,36569088,33521664,33538048,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTgfTggYhTggXYUTggYhTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B565

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B566

noncomputable def box : Box := ⟨36552704,36560896,33538048,33554432,5472256,5496832⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 3, 1, 0],"YTUhTXUYUTggXYUTggYUTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B566

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B567

noncomputable def box : Box := ⟨36560896,36569088,33538048,33554432,5472256,5496832⟩
noncomputable def cert : PieceCert := ⟨[10, 2, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],"YTggTXYUTggUXYhTggU"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B567

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B568

noncomputable def box : Box := ⟨36552704,36569088,33538048,33554432,5496832,5521408⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 7, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThgTXYUTggYhTggXYhTggUYTggTUh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B568

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B569

noncomputable def box : Box := ⟨36536320,36552704,33521664,33538048,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 7, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0],"TXYTggTggYUTggXYUTggYhTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B569

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B570

noncomputable def box : Box := ⟨36536320,36544512,33538048,33554432,5521408,5545984⟩
noncomputable def cert : PieceCert := ⟨[2, 7, 2, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0],"YThhTXYTggUYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B570

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B571

noncomputable def box : Box := ⟨36544512,36552704,33538048,33554432,5521408,5545984⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YThgTXYUTggYhTggXYhTggU"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B571

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B572

noncomputable def box : Box := ⟨36536320,36552704,33538048,33554432,5545984,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"XYThgTXYUTggYhTggXYhTggYhUYTggTUU"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B572

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B573

noncomputable def box : Box := ⟨36552704,36569088,33521664,33554432,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 7, 0, 0, 0],[4, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYhTggYgTggXYgTggUTXYTggTUhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B573

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B574

noncomputable def box : Box := ⟨36438016,36503552,33423360,33488896,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYfTffhgTXYTffTggYTffTffXYTffTgfYTffTffYTgfTXYTffTffYhTffXYUTffYgTff"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B574

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B575

noncomputable def box : Box := ⟨36438016,36503552,33423360,33488896,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTffTXYTffTffYTffTffXYTffTffYhTffYTffTXYgTffYfTffXYgTffh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B575
