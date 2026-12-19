import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.G32

noncomputable def hs : Lines := [(29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13536, 1, 1, 25, 5, 137, 33, 5, 15, 3, 5, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16110, 47, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_63_4.G32

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B768

noncomputable def box : Box := ⟨35864576,35880960,33325056,33357824,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YThhTXYTggTgghXYhTgfh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B768

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B769

noncomputable def box : Box := ⟨35880960,35913728,33292288,33357824,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTffTgfXYTffTgfYTffTffTXYTggTUhYTggTggXYTggTggYTffTgf"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B769

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B770

noncomputable def box : Box := ⟨35848192,35880960,33357824,33423360,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYThXhYTgggTggTXYTggTffYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B770

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B771

noncomputable def box : Box := ⟨35880960,35897344,33357824,33390592,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTUXhYTgghTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B771

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B772

noncomputable def box : Box := ⟨35897344,35913728,33357824,33390592,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0],"YTXYTgghYUUXYTggUUTgh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B772

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B773

noncomputable def box : Box := ⟨35880960,35897344,33357824,33390592,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],"YTXYTgggYTggUXYTggUYTggTggTgh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B773

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B774

noncomputable def box : Box := ⟨35897344,35913728,33357824,33390592,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYhTgggUTXhYTgghXYTgghYhU"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B774

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B775

noncomputable def box : Box := ⟨35880960,35913728,33390592,33423360,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 5, 0, 0],"TXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B775

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B776

noncomputable def box : Box := ⟨35848192,35880960,33357824,33390592,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],"XYThXhYTgghTggYTXYTgghYTggUXYTggUYTggTggTgh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B776

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B777

noncomputable def box : Box := ⟨35848192,35864576,33357824,33390592,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXUYTggUXYTgghYTggTggThh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B777

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B778

noncomputable def box : Box := ⟨35864576,35880960,33357824,33390592,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 1, 1, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTgfTUXUYTggh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B778

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B779

noncomputable def box : Box := ⟨35848192,35880960,33390592,33423360,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"TXYTggTggYTggTggXYTggTgfYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B779

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B780

noncomputable def box : Box := ⟨35880960,35897344,33357824,33390592,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 1, 1, 0, 0],"YTXYTggTggYhTggXYUTggUTUXUYTggh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B780

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B781

noncomputable def box : Box := ⟨35897344,35913728,33357824,33390592,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0],"YTggTXYUhhXYgTgfg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B781

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B782

noncomputable def box : Box := ⟨35880960,35913728,33357824,33390592,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYhTgfghTXYTgghYUTgfXYTffTffYhTffYTggThg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B782

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B783

noncomputable def box : Box := ⟨35880960,35913728,33390592,33423360,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0],"TXYTggTggYThXhYUhTggXYThUTggYTXUYgTffXYhhgTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B783

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B784

noncomputable def box : Box := ⟨35782656,35815424,33423360,33488896,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXUYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B784

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B785

noncomputable def box : Box := ⟨35815424,35848192,33423360,33488896,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 0, 0, 0],[3, 0, 0, 0, 0, 0, 5, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B785

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B786

noncomputable def box : Box := ⟨35782656,35815424,33423360,33488896,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 0, 0, 0],[3, 1, 0, 0, 0, 6, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B786

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B787

noncomputable def box : Box := ⟨35815424,35848192,33423360,33488896,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 0, 0, 0],[3, 0, 0, 0, 0, 0, 5, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B787

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B788

noncomputable def box : Box := ⟨35782656,35815424,33488896,33554432,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 0, 0, 0],[3, 1, 0, 0, 0, 5, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B788

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B789

noncomputable def box : Box := ⟨35815424,35848192,33488896,33554432,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 5, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B789

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B790

noncomputable def box : Box := ⟨35782656,35815424,33488896,33554432,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 0, 0, 0],[3, 0, 0, 0, 0, 0, 5, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B790

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B791

noncomputable def box : Box := ⟨35815424,35848192,33488896,33554432,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B791
