import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.G19

noncomputable def hs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(3670016,4194304,178858390)]), (5242880,[(4718592,5242880,1778444970)]), (5767168,[(4718592,5242880,4340)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(4194304,5242880,6530)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(3670016,5242880,1540)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(3670016,5242880,3290)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(3145728,5242880,2570)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(2621440,5242880,1310)]), (9437184,[(3670016,5242880,2640)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(1048576,72351744,580)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,6291456,860)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [2090, 1, 1, 3, 3, 3, 3, 3, 3, 3, 243, 235, 231, 3, 227, 3, 3, 225, 3, 233, 3, 3, 235, 3, 3, 3, 233, 7, 3, 3, 211, 1, 3, 7, 3, 7, 15, 197, 1, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(1572864,[(0,73400320,400)]), (2097152,[(9961472,10485760,110620)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(9437184,10485760,2780)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(8388608,10485760,2070)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(6815744,10485760,700)]), (4194304,[(7340032,10485760,1200)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(7340032,7864320,8750)]), (4194304,[(8388608,9437184,3640)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(0,73400320,400)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,20971520,1000)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,15728640,880170)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [414, 309, 219, 3, 215, 3, 229, 11, 225, 1, 3, 3, 3, 3, 3, 3, 181, 1, 37, 1, 1, 3, 3, 3, 3, 3, 3, 3, 7, 165, 1, 33, 1, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.G19

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B456

noncomputable def box : Box := ⟨2715648,2719744,7823360,7831552,167936,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 3, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],[5, 1, 16, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTXYTLLLYTLLLLLYTXYTLLLYTLLLLLLTLL"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B456

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B457

noncomputable def box : Box := ⟨2686976,2695168,7798784,7815168,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 3, 10, 2, 0, 0, 0, 0, 0, 0, 0],[5, 18, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYLTXYLLYLLLYLTXYLLYLLLTXYTXYLLYLLLTLLYTXYLLYLLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B457

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B458

noncomputable def box : Box := ⟨2695168,2703360,7798784,7815168,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 3, 10, 2, 0, 0, 0, 0, 0, 0, 0],[5, 18, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYLTXYLLYLLLYLTXYLLYLLLTXYTXYLLYLLLTLLYTXYLLYLLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B458

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B459

noncomputable def box : Box := ⟨2686976,2695168,7798784,7806976,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 3, 3, 6, 2, 0, 0, 0, 0, 0, 1],[5, 1, 16, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYLLYLLLTLXYLTLLLYTXYLLYLLLTLLXYTLXEYLTLETXYTLETLEYLTLLXEYTLETLEYTLLTLXYLTLLL"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B459

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B460

noncomputable def box : Box := ⟨2686976,2691072,7806976,7811072,204800,217088⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 3, 10, 2, 0, 0, 0, 0, 0, 0, 0],[5, 18, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTLLTLLL"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B460

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B461

noncomputable def box : Box := ⟨2686976,2691072,7811072,7815168,204800,210944⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 3, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],[5, 1, 16, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLXYLLLYLTLL"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B461

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B462

noncomputable def box : Box := ⟨2686976,2689024,7811072,7813120,210944,217088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 2, 2, 0, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],[1, 1, 1, 1, 6, 5, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYLTLLLXYLTXYLTLEYLTLXYLLLXEYTLETLEYLTLXYTLLTLLYLL"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B462

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B463

noncomputable def box : Box := ⟨2686976,2689024,7813120,7815168,210944,217088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 2, 2, 0, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],[3, 1, 1, 12, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYLLYLLXYTXYLTLLLLTLLLTLXYTLLLLLXYTXYTLETLEYTLLTLLXEYTLELTLLYTLXYTLLLLTLL"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B463

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B464

noncomputable def box : Box := ⟨2689024,2691072,7811072,7815168,210944,217088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 3, 10, 2, 0, 0, 0, 0, 0, 0, 0],[5, 1, 16, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYLTLXYLLLLTLL"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B464

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B465

noncomputable def box : Box := ⟨2691072,2695168,7806976,7815168,204800,217088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 3, 10, 2, 0, 0, 0, 0, 0, 0, 0],[5, 18, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLLTXYLTLXYLLYLLYLTLXYLLYLLXYTLLLYTLLL"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B465

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B466

noncomputable def box : Box := ⟨2686976,2691072,7806976,7811072,217088,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 1, 1, 1, 0, 2, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLETLEYTLLTLXYLTLLLXEYTLETXEYLTXYLTLXEYLLYLTLLXEYTLLTLLE"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B466

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B467

noncomputable def box : Box := ⟨2686976,2689024,7811072,7815168,217088,223232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],[1, 1, 1, 1, 6, 5, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXEYTLXEYLTLETXYTXEYLLETLEYTLLLXEYTLETLEETXEYTXYTLELLLTLLE"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B467

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B468

noncomputable def box : Box := ⟨2689024,2691072,7811072,7815168,217088,223232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 3, 4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],[1, 1, 1, 1, 6, 5, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTLXYLTLXYLLLLTLLLXYTXYTLETLEYLLXEYTXYLLYLLLTLLTXYTLELLLYTXYLLLLTLLTXYTLLLLXYTLLTLLL"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B468

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B469

noncomputable def box : Box := ⟨2686976,2691072,7811072,7815168,223232,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XEYTXEYTXYTLLLLXEYTLLLTLLETXEYTLLTLLE"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B469

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B470

noncomputable def box : Box := ⟨2691072,2695168,7806976,7811072,217088,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 2, 0, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],[3, 1, 1, 15, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTLLTXYLTLXYLLYLLYLTLLXYTLXEYLTLXEYLLTXYTXYLLLLTLLLXEYTLLLYTLXYLTLLLTLLYLTLL"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B470

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B471

noncomputable def box : Box := ⟨2691072,2695168,7811072,7815168,217088,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 2, 3, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],[5, 1, 16, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLLLXYTXYTLLLLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B471

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B472

noncomputable def box : Box := ⟨2695168,2703360,7798784,7806976,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 14, 4, 0, 0, 0, 1],[5, 18, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYLLYLLLTLLYTXYLLYLLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B472

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B473

noncomputable def box : Box := ⟨2695168,2703360,7806976,7815168,204800,217088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 3, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],[5, 1, 16, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTXYLTLXYLLYLLYLTLXYLLYLLXYTLLLYTLLLYTLLTXYLTLXYLLYLLYLTLXYLLYLLXYTLLLYLL"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B473

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B474

noncomputable def box : Box := ⟨2695168,2703360,7806976,7815168,217088,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 3, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],[5, 1, 16, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLXYLTLLYLTLLTLLYTLXYLTLXYLLYLLYLTLXYLLYLLTXLYTXYLLYLLLLL"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B474

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B475

noncomputable def box : Box := ⟨2686976,2691072,7815168,7823360,180224,192512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 3, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],[5, 1, 16, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYLTLLYLTLLXYTLLTLXYLLYLLYTLLTLXYLLYLLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B475

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B476

noncomputable def box : Box := ⟨2691072,2695168,7815168,7823360,180224,192512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 2, 2, 0, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],[3, 1, 1, 6, 5, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYLTLLYLTLLXYTLLTLXYLLYLLYLTLXYLLYLLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B476

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B477

noncomputable def box : Box := ⟨2686976,2695168,7815168,7823360,192512,204800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 2, 0, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],[5, 1, 16, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTLLLYTLLLXYTXYLLYLLLLYTXYLLYLLLLTLLYTXYTLLLYTLLLXYTXYLLYLLLLYTXYLLYLLLLTLL"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B477

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B478

noncomputable def box : Box := ⟨2686976,2695168,7823360,7831552,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],[5, 18, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLLYTLLLL"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B478

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B479

noncomputable def box : Box := ⟨2695168,2699264,7815168,7823360,180224,192512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],[1, 1, 1, 1, 6, 5, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYLTLLYLTLLXYLTLXYLLYLLYLTLXYLLYLLTXYTXYLLYLLLLYTXYLLYLTLXYLLYLLXLYLLLL"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B479
