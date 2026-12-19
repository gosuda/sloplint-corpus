import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.G68

noncomputable def hs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 19, 7, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 39, 39, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13536, 1, 1, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_67_4.G68

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1632

noncomputable def box : Box := ⟨33308672,33316864,35373056,35389440,4710400,4734976⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0],"YThhTXYUTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1632

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1633

noncomputable def box : Box := ⟨33316864,33325056,35373056,35389440,4710400,4734976⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"YTUhTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1633

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1634

noncomputable def box : Box := ⟨33292288,33308672,35356672,35389440,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1634

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1635

noncomputable def box : Box := ⟨33308672,33325056,35356672,35373056,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 2, 1, 6, 0, 0, 0, 0, 0, 6, 0, 0],[4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1635

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1636

noncomputable def box : Box := ⟨33308672,33325056,35373056,35389440,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],"TXYTggTUhYThgTXUYhTgghXYTggTggYTggThg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1636

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1637

noncomputable def box : Box := ⟨33325056,33341440,35323904,35356672,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],"YTXYhTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1637

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1638

noncomputable def box : Box := ⟨33341440,33357824,35323904,35356672,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[2, 5, 1, 5, 0, 0, 0, 0, 0, 0, 6, 0, 0],[3, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"YTXYTggTggYTggTggXYhTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1638

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1639

noncomputable def box : Box := ⟨33325056,33341440,35323904,35356672,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"YThhTXYUTggYTggTggXYhTggYhTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1639

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1640

noncomputable def box : Box := ⟨33341440,33357824,35323904,35356672,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 2, 1, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"YTUhTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1640

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1641

noncomputable def box : Box := ⟨33325056,33341440,35356672,35373056,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[10, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"TXYThgThhYTggThhXYTggThgYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1641

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1642

noncomputable def box : Box := ⟨33325056,33333248,35373056,35389440,4685824,4710400⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"YTUUTXYTggTggYUTggXYTggTggYUU"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1642

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1643

noncomputable def box : Box := ⟨33333248,33341440,35373056,35389440,4685824,4710400⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1],"YThhTUU"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1643

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1644

noncomputable def box : Box := ⟨33325056,33341440,35373056,35389440,4710400,4734976⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"XYTUhTXYUTggUUYThhThh"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1644

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1645

noncomputable def box : Box := ⟨33341440,33357824,35356672,35389440,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThhThhYTggThgXYTggThhYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1645

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1646

noncomputable def box : Box := ⟨33325056,33341440,35356672,35389440,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgTUhYTggThgXYTggThhYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1646

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1647

noncomputable def box : Box := ⟨33341440,33357824,35356672,35389440,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0, 0, 0, 6, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1647

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1648

noncomputable def box : Box := ⟨33357824,33390592,35258368,35291136,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"TXYTggTghYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1648

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1649

noncomputable def box : Box := ⟨33357824,33374208,35291136,35323904,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1],"YTUhTXYTggTggYUTggXYUTggYhU"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1649

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1650

noncomputable def box : Box := ⟨33374208,33390592,35291136,35323904,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"YThhTUh"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1650

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1651

noncomputable def box : Box := ⟨33357824,33390592,35291136,35323904,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],"XYThhTXYhUhhYTggThh"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1651

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1652

noncomputable def box : Box := ⟨33390592,33423360,35258368,35323904,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgThhYTggThhXYTggThhYTggThg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1652

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1653

noncomputable def box : Box := ⟨33357824,33390592,35258368,35323904,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 5, 1, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTgfTggTXYTggThhYTggTggXYTggThgYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1653

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1654

noncomputable def box : Box := ⟨33390592,33423360,35258368,35323904,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[17, 0, 0, 0, 0, 0, 6, 0, 0],[4, 0, 0, 0, 0, 0, 7, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1654

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1655

noncomputable def box : Box := ⟨33357824,33374208,35323904,35356672,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[17, 1, 0, 0, 0, 6, 0, 0],[4, 0, 0, 0, 1, 7, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1655
