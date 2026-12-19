import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.G36

noncomputable def hs : Lines := [(29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13536, 1, 1, 25, 5, 137, 33, 5, 15, 3, 5, 1, 1, 1, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(524288,30408704,1070)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (35651584,[(28311552,29884416,2647240)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 119, 19, 47, 39, 3, 35, 7, 7, 59, 7, 3, 19, 79, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_63_4.G36

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B864

noncomputable def box : Box := ⟨35913728,35946496,33325056,33357824,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1],[10, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],"TXYTggTggYTghTggXYTghTggYThhTgh"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B864

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B865

noncomputable def box : Box := ⟨35946496,35979264,33292288,33325056,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"TXYTggTggYTgfTggXYTggTggYTffTgf"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B865

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B866

noncomputable def box : Box := ⟨35946496,35979264,33325056,33357824,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1],[10, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0],"TXYThhTggYThhTghXYTXYhhhhThhYTggThh"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B866

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B867

noncomputable def box : Box := ⟨35913728,35946496,33292288,33325056,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0],"TXYTggTgXYgghYTggTggXYTggTUUYTggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B867

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B868

noncomputable def box : Box := ⟨35913728,35946496,33325056,33357824,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1],[10, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5],"XYThhTggYTUXYhhhThh"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B868

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B869

noncomputable def box : Box := ⟨35913728,35946496,33325056,33357824,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],[10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0],"XYTUXYTffhYhhTghYTXYhUghThU"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B869

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B870

noncomputable def box : Box := ⟨35946496,35979264,33292288,33357824,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1],[10, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTffTffXYTggTgfYTffTffTXYThgThXhhYTffTggXYTffThfYTffTff"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B870

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B871

noncomputable def box : Box := ⟨35913728,35946496,33357824,33423360,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1],[10, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXYTggTffYTggTffXYTggTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B871

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B872

noncomputable def box : Box := ⟨35946496,35979264,33357824,33423360,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1],[11, 0, 0, 0, 0, 0, 0, 5, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B872

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B873

noncomputable def box : Box := ⟨35913728,35946496,33357824,33423360,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1],[11, 0, 0, 0, 0, 0, 0, 5, 0, 0],"YTXYTgfTffYTggTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B873

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B874

noncomputable def box : Box := ⟨35946496,35979264,33357824,33423360,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],"YTXYTggTffYThUTgfXYTggTffYTgfTfgTXYTffTffYTffTfgXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B874

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B875

noncomputable def box : Box := ⟨35979264,36012032,33292288,33357824,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1],[10, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYTffTgfYTffTffXYTffTffYgTffTXYTggThgYTffTggXYTffTggYTffTff"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B875

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B876

noncomputable def box : Box := ⟨36012032,36044800,33292288,33357824,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1],[10, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTUgTXYTffTffYhTffXYTffTffh"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B876

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B877

noncomputable def box : Box := ⟨35979264,36044800,33292288,33357824,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1],[10, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTffTffUXYhTffgTXYTffTffYTffTffXYTffTffYTffTffYTggTXYhTffhh"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B877

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B878

noncomputable def box : Box := ⟨35979264,36012032,33357824,33423360,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1],[10, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 1, 1, 0],"YTXYTggTggYTggTggXYTUgTggYTgfThgTXYTggTffYTggTffXYTgfTffYTggTfg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B878

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B879

noncomputable def box : Box := ⟨36012032,36044800,33357824,33423360,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],[10, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYTgfTggYTffTffXYTffTgfYTffTffTXYTggTggYTggTggXYTggTggYTffThg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B879

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B880

noncomputable def box : Box := ⟨35979264,36012032,33357824,33423360,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1],[10, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 1, 0],"YTXYTgfTghYTffTgfXYTffTggYTffTffTXYTfgTggYTghTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B880

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B881

noncomputable def box : Box := ⟨36012032,36044800,33357824,33423360,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1],[10, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYgTffTXYTggTghYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B881

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B882

noncomputable def box : Box := ⟨35913728,35946496,33423360,33488896,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1],[10, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],"YTUXYUhYTffTffThXUYTffTff"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B882

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B883

noncomputable def box : Box := ⟨35946496,35979264,33423360,33488896,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1],[10, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYUTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B883

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B884

noncomputable def box : Box := ⟨35913728,35946496,33423360,33488896,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 0, 0, 1],[12, 1, 0, 0, 0, 6, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B884

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B885

noncomputable def box : Box := ⟨35946496,35979264,33423360,33488896,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 0, 0, 1],[12, 1, 0, 0, 0, 5, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B885

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B886

noncomputable def box : Box := ⟨35913728,35946496,33488896,33554432,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1],[10, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],"YTXhYhTffXYUTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B886

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B887

noncomputable def box : Box := ⟨35946496,35979264,33488896,33554432,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 0, 0, 1],[12, 1, 0, 0, 0, 5, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B887
