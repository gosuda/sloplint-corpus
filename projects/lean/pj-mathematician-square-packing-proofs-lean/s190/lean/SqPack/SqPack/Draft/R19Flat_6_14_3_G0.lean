import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_6_14_3.G0

noncomputable def hs : Lines := [(4718592,[(1048576,5242880,2070)]), (4718592,[(1048576,2621440,15880)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(3670016,4194304,178858390)]), (5242880,[(4718592,5242880,1778444970)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(4194304,5242880,6530)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(3670016,5242880,3290)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(3145728,5242880,2570)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(2621440,5242880,1310)]), (9437184,[(3670016,5242880,2640)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)]), (11010048,[(4718592,5242880,66740390)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [1852, 7, 229, 1, 1, 3, 3, 3, 3, 3, 3, 3, 479, 231, 3, 231, 3, 225, 3, 233, 3, 3, 235, 3, 3, 3, 233, 7, 3, 3, 213, 3, 11, 7, 15, 197, 1, 1, 1, 1, 3, 3, 3, 3, 3, 259]) (by decide +kernel)
noncomputable def vs : Lines := [(1572864,[(4718592,5242880,17380)]), (2097152,[(4718592,5242880,18540)]), (2621440,[(4718592,5242880,22040)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(4718592,5242880,13370)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(8388608,10485760,2070)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(7340032,10485760,1200)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(7340032,7864320,8750)]), (4194304,[(8388608,9437184,3640)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,20971520,1000)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,20971520,40290)]), (4718592,[(10485760,15728640,880170)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [458, 231, 229, 23, 3, 193, 25, 229, 11, 225, 5, 3, 3, 3, 3, 3, 183, 37, 1, 1, 3, 3, 3, 3, 3, 3, 3, 3, 3, 165, 1, 29, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_6_14_3.G0

namespace SqPack.Funded.Tree.R19Flat.K_6_14_3.B0

noncomputable def box : Box := ⟨3145728,3276800,7340032,7471104,2097152,2359296⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 3, 8, 3, 0, 0, 0, 0, 0, 0],[6, 16, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_6_14_3.B0

namespace SqPack.Funded.Tree.R19Flat.K_6_14_3.B1

noncomputable def box : Box := ⟨3145728,3276800,7471104,7602176,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 2, 0, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],[4, 1, 1, 5, 4, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTXEYTXYLLYLLXYLLYLLTLLXEYTXEYLLXEYLLLYLTLXYTXYLLLXYLLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_6_14_3.B1

namespace SqPack.Funded.Tree.R19Flat.K_6_14_3.B2

noncomputable def box : Box := ⟨3145728,3276800,7471104,7602176,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XEYTLXYLTLLLTXYTXYTLLLYLLLLLXYTLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_6_14_3.B2

namespace SqPack.Funded.Tree.R19Flat.K_6_14_3.B3

noncomputable def box : Box := ⟨3276800,3407872,7340032,7602176,2097152,2359296⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 1, 2, 12, 4, 0, 0, 0, 1],[23, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YLTLXYLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_6_14_3.B3

namespace SqPack.Funded.Tree.R19Flat.K_6_14_3.B4

noncomputable def box : Box := ⟨3145728,3407872,7340032,7602176,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0],[6, 16, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTXEYTXYLTLEYLTLLXEYLTLLTXYTLELYTLLLXEYTLLLXEYTXEYLTLLETXEYTLLLEYLTXYLLLXYTLXYLTLLLTLXYTLLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_6_14_3.B4

namespace SqPack.Funded.Tree.R19Flat.K_6_14_3.B5

noncomputable def box : Box := ⟨3145728,3407872,7602176,7864320,2097152,2621440⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0],[6, 1, 14, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTLLLLXEYTLLLTLLLXYTLLTLLYTLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_6_14_3.B5

namespace SqPack.Funded.Tree.R19Flat.K_6_14_3.B6

noncomputable def box : Box := ⟨3407872,3670016,7340032,7864320,2097152,2621440⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 12, 5, 0, 0, 0, 0],[6, 16, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_6_14_3.B6

namespace SqPack.Funded.Tree.R19Flat.K_6_14_3.B7

noncomputable def box : Box := ⟨3145728,3407872,7340032,7602176,2621440,2883584⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 2, 0, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],[4, 1, 1, 5, 4, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XEYTLLTXYTXYLTLLLXYLTLEYLTLLTXYTLLLLXYTLELYTLLLYLLXYTXEYLTLLXEYLTLLTXEYTLLLLYLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_6_14_3.B7

namespace SqPack.Funded.Tree.R19Flat.K_6_14_3.B8

noncomputable def box : Box := ⟨3145728,3407872,7340032,7602176,2883584,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],[6, 1, 14, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XEYTLLTXEYTXYLTLLLXYLTLLLTLLXEYTXYLTLELLTLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_6_14_3.B8

namespace SqPack.Funded.Tree.R19Flat.K_6_14_3.B9

noncomputable def box : Box := ⟨3145728,3407872,7602176,7864320,2621440,3145728⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 8, 2, 0, 0, 0, 0, 0, 0, 0, 0],[6, 16, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXEYTLLLXEYTLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_6_14_3.B9

namespace SqPack.Funded.Tree.R19Flat.K_6_14_3.B10

noncomputable def box : Box := ⟨3407872,3670016,7340032,7864320,2621440,3145728⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 12, 2, 0, 0, 0, 0, 0, 1],[6, 16, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYLTLXYLLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_6_14_3.B10

namespace SqPack.Funded.Tree.R19Flat.K_6_14_3.B11

noncomputable def box : Box := ⟨3145728,3407872,7340032,7864320,3145728,3670016⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0],[6, 16, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXEYTLETXEYTLLTLLEETXEYTLELE"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_6_14_3.B11

namespace SqPack.Funded.Tree.R19Flat.K_6_14_3.B12

noncomputable def box : Box := ⟨3407872,3670016,7340032,7602176,3145728,3670016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 2, 0, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 1, 10, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYLTXYLLLXYTLLTLLLLXYTLLTXYTLLTLLLXYTLLTXEYTXLYLLLLXEYTLLLYLTXLLXLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_6_14_3.B12

namespace SqPack.Funded.Tree.R19Flat.K_6_14_3.B13

noncomputable def box : Box := ⟨3407872,3670016,7602176,7864320,3145728,3670016⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 8, 2, 0, 0, 0, 0, 0, 0, 0, 0],[6, 16, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLLLXYTLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_6_14_3.B13

namespace SqPack.Funded.Tree.R19Flat.K_6_14_3.B14

noncomputable def box : Box := ⟨3145728,3407872,7340032,7864320,3670016,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_6_14_3.B14

namespace SqPack.Funded.Tree.R19Flat.K_6_14_3.B15

noncomputable def box : Box := ⟨3407872,3670016,7340032,7602176,3670016,3932160⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 16, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTXEYTLLTXYTLLLLXYTLLLLXEYLTXYTLLLYLLXYTLELYLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_6_14_3.B15

namespace SqPack.Funded.Tree.R19Flat.K_6_14_3.B16

noncomputable def box : Box := ⟨3407872,3670016,7340032,7602176,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 2, 0, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],[6, 1, 14, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYLTXEYLTXEYLLXEYLTLLXEYLTXEYLTLLXEYLTLEYLTLXYLTLXYLTXYLLLXYLLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_6_14_3.B16

namespace SqPack.Funded.Tree.R19Flat.K_6_14_3.B17

noncomputable def box : Box := ⟨3407872,3670016,7602176,7864320,3670016,4194304⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0],[6, 16, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLLLXYTXEYTLLLXEYTLLLLYTLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_6_14_3.B17
