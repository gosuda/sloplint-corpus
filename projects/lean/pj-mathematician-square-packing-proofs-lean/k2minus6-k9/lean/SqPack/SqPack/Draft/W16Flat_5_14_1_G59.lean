import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.G59

noncomputable def hs : Lines := [(5242880,[(0,73400320,390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(3670016,4194304,178858390)]), (5242880,[(4718592,5242880,1778444970)]), (5767168,[(0,73400320,250)]), (5767168,[(524288,72876032,140)]), (5767168,[(1048576,72351744,50)]), (5767168,[(2621440,70778880,40)]), (5767168,[(3145728,5767168,50)]), (5767168,[(3670016,5767168,70)]), (5767168,[(4194304,5242880,70)]), (5767168,[(4718592,5242880,4340)]), (6291456,[(0,73400320,260)]), (6291456,[(524288,72876032,140)]), (6291456,[(1048576,72351744,20)]), (6291456,[(2621440,70778880,130)]), (6291456,[(3670016,5767168,150)]), (6291456,[(4194304,5242880,1060)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(0,73400320,250)]), (6815744,[(524288,72876032,150)]), (6815744,[(1048576,72351744,50)]), (6815744,[(1572864,71827456,50)]), (6815744,[(2097152,71303168,110)]), (6815744,[(2621440,70778880,30)]), (6815744,[(3145728,70254592,40)]), (6815744,[(3145728,5767168,150)]), (6815744,[(3670016,5767168,100)]), (6815744,[(3670016,5242880,160)]), (6815744,[(4194304,5242880,6530)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(0,73400320,270)]), (7340032,[(524288,72876032,200)]), (7340032,[(1048576,72351744,30)]), (7340032,[(1572864,71827456,130)]), (7340032,[(2621440,70778880,70)]), (7340032,[(3145728,70254592,60)]), (7340032,[(3145728,5767168,40)]), (7340032,[(3670016,5767168,620)]), (7340032,[(3670016,5242880,1540)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(0,73400320,270)]), (7864320,[(524288,72876032,230)]), (7864320,[(1048576,72351744,130)]), (7864320,[(1572864,71827456,60)]), (7864320,[(2097152,71303168,30)]), (7864320,[(2621440,70778880,50)]), (7864320,[(3145728,70254592,310)]), (7864320,[(3670016,69730304,480)]), (7864320,[(3670016,5242880,730)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(0,73400320,270)]), (8388608,[(524288,72876032,310)]), (8388608,[(1048576,72351744,160)]), (8388608,[(1572864,71827456,20)]), (8388608,[(2097152,71303168,40)]), (8388608,[(2621440,70778880,90)]), (8388608,[(3145728,70254592,440)]), (8388608,[(3145728,5242880,330)]), (8388608,[(3670016,5242880,3290)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(0,73400320,270)]), (8912896,[(524288,72876032,360)]), (8912896,[(1048576,72351744,170)]), (8912896,[(1572864,71827456,90)]), (8912896,[(2097152,71303168,80)]), (8912896,[(2621440,70778880,140)]), (8912896,[(2621440,5242880,350)]), (8912896,[(3145728,5242880,2570)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(0,73400320,270)]), (9437184,[(524288,72876032,350)]), (9437184,[(1048576,72351744,320)]), (9437184,[(1572864,71827456,370)]), (9437184,[(2097152,71303168,160)]), (9437184,[(2097152,8388608,120)]), (9437184,[(2621440,8388608,280)]), (9437184,[(2621440,5242880,1310)]), (9437184,[(2621440,3145728,470)]), (9437184,[(3670016,5242880,2640)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(0,73400320,250)]), (9961472,[(524288,72876032,280)]), (9961472,[(1048576,72351744,580)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,71303168,220)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,7864320,530)]), (9961472,[(2097152,6291456,860)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,3145728,350)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4194304,6291456,140)]), (9961472,[(4718592,6291456,330)]), (9961472,[(4718592,5767168,820)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(0,73400320,200)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [2088, 1, 1, 1, 3, 3, 3, 3, 3, 3, 3, 215, 1, 1, 3, 3, 3, 7, 3, 205, 1, 1, 5, 7, 7, 3, 205, 1, 1, 1, 1, 1, 1, 1, 3, 3, 3, 3, 205, 1, 1, 1, 3, 1, 1, 3, 3, 3, 3, 205, 1, 1, 1, 1, 1, 1, 1, 1, 3, 3, 215, 1, 1, 1, 1, 1, 1, 1, 3, 3, 3, 219, 1, 1, 1, 1, 1, 1, 3, 3, 3, 3, 215, 1, 1, 1, 1, 1, 3, 3, 3, 3, 3, 3, 207, 1, 1, 1, 1, 1, 3, 3, 3, 3, 3, 3, 3, 3, 3, 195, 1, 1, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(524288,[(0,73400320,300)]), (524288,[(0,11010048,30)]), (524288,[(0,10485760,40)]), (524288,[(6815744,10485760,40)]), (524288,[(7340032,10485760,50)]), (1048576,[(0,73400320,380)]), (1048576,[(524288,72876032,30)]), (1048576,[(524288,5767168,170)]), (1048576,[(524288,5242880,1130)]), (1048576,[(1048576,5242880,1440)]), (1048576,[(4194304,5242880,3100)]), (1048576,[(4718592,5242880,7980)]), (1048576,[(6815744,66584576,20)]), (1048576,[(6815744,11010048,30)]), (1048576,[(7340032,10485760,30)]), (1048576,[(7864320,10485760,100)]), (1048576,[(8388608,10485760,40)]), (1048576,[(8388608,9961472,90)]), (1572864,[(0,73400320,400)]), (1572864,[(524288,72876032,30)]), (1572864,[(524288,5767168,250)]), (1572864,[(524288,5242880,1810)]), (1572864,[(1048576,5242880,1510)]), (1572864,[(4194304,5242880,2130)]), (1572864,[(4718592,5242880,17380)]), (1572864,[(6815744,66584576,50)]), (1572864,[(6815744,11010048,20)]), (1572864,[(7340032,11010048,150)]), (1572864,[(7864320,11010048,60)]), (1572864,[(8388608,11010048,70)]), (1572864,[(8912896,10485760,120)]), (1572864,[(9437184,10485760,360)]), (1572864,[(9961472,10485760,1200)]), (2097152,[(0,73400320,390)]), (2097152,[(524288,72876032,50)]), (2097152,[(524288,5767168,310)]), (2097152,[(524288,5242880,2170)]), (2097152,[(4718592,5242880,18540)]), (2097152,[(6291456,67108864,40)]), (2097152,[(6815744,66584576,130)]), (2097152,[(7340032,66060288,60)]), (2097152,[(7864320,11010048,60)]), (2097152,[(8388608,11010048,100)]), (2097152,[(8912896,11010048,240)]), (2097152,[(9437184,11010048,160)]), (2097152,[(9437184,10485760,1160)]), (2097152,[(9961472,10485760,110620)]), (2621440,[(0,73400320,390)]), (2621440,[(524288,72876032,60)]), (2621440,[(524288,5767168,350)]), (2621440,[(524288,5242880,2660)]), (2621440,[(4718592,5242880,22040)]), (2621440,[(6291456,67108864,140)]), (2621440,[(6815744,66584576,50)]), (2621440,[(7340032,66060288,50)]), (2621440,[(7864320,65536000,80)]), (2621440,[(8388608,65011712,140)]), (2621440,[(8912896,64487424,80)]), (2621440,[(8912896,11010048,260)]), (2621440,[(8912896,10485760,270)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(0,73400320,380)]), (3145728,[(524288,72876032,170)]), (3145728,[(524288,5767168,290)]), (3145728,[(524288,5242880,3290)]), (3145728,[(4718592,5242880,13370)]), (3145728,[(6291456,67108864,70)]), (3145728,[(6815744,66584576,100)]), (3145728,[(7340032,66060288,90)]), (3145728,[(7864320,65536000,90)]), (3145728,[(8388608,65011712,420)]), (3145728,[(8388608,10485760,260)]), (3145728,[(8912896,10485760,1320)]), (3145728,[(9437184,10485760,2780)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(0,73400320,380)]), (3670016,[(524288,72876032,270)]), (3670016,[(524288,5767168,310)]), (3670016,[(4718592,5242880,8570)]), (3670016,[(6291456,67108864,150)]), (3670016,[(6815744,66584576,240)]), (3670016,[(7340032,66060288,110)]), (3670016,[(7864320,65536000,530)]), (3670016,[(7864320,10485760,170)]), (3670016,[(8388608,10485760,2070)]), (3670016,[(8912896,10485760,50)]), (3670016,[(8912896,9437184,1490)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(0,73400320,390)]), (4194304,[(524288,72876032,380)]), (4194304,[(524288,5767168,370)]), (4194304,[(6291456,67108864,470)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(6815744,10485760,700)]), (4194304,[(7340032,10485760,1200)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(7340032,7864320,8750)]), (4194304,[(8388608,9437184,3640)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(0,73400320,400)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,20971520,1000)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,20971520,40290)]), (4718592,[(10485760,15728640,880170)]), (5242880,[(0,73400320,390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [0, 1, 3, 47, 3, 143, 1, 1, 3, 3, 23, 3, 3, 1, 7, 3, 3, 3, 145, 1, 5, 3, 3, 23, 3, 3, 1, 3, 3, 3, 7, 3, 3, 157, 1, 1, 3, 31, 3, 1, 1, 5, 3, 3, 3, 3, 3, 155, 1, 1, 3, 31, 3, 1, 1, 1, 1, 1, 1, 3, 3, 3, 153, 1, 1, 3, 31, 3, 1, 1, 1, 1, 1, 3, 3, 3, 173, 1, 1, 35, 3, 1, 1, 1, 1, 3, 3, 3, 3, 179, 1, 1, 39, 1, 1, 3, 3, 3, 3, 3, 3, 181, 1, 37, 1, 1, 3, 3, 3, 3, 3, 3, 3, 3, 3, 163, 1, 1, 33, 1, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.G59

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B1416

noncomputable def box : Box := ⟨2834432,2842624,7839744,7847936,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 38, 9, 0, 10, 10, 26, 2, 0, 0, 0, 0, 0, 0, 0, 0],[75, 33, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLLYTLLLL"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B1416

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B1417

noncomputable def box : Box := ⟨2842624,2846720,7831552,7835648,131072,137216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 37, 9, 0, 10, 9, 0, 11, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0],[61, 13, 12, 19, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTXYLTLLYLTLLXYTXYLLYLLLLYTXYLLYLLLLYTLLTXYLTLLYLTLLXYTXYLLYLLLLYTXYLTLLLLL"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B1417

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B1418

noncomputable def box : Box := ⟨2842624,2846720,7831552,7835648,137216,143360⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYLTLXYLLLYLTLLXYLLYLLTLLYTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B1418

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B1419

noncomputable def box : Box := ⟨2842624,2846720,7835648,7839744,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 38, 9, 0, 10, 10, 26, 2, 0, 0, 0, 0, 0, 0, 0, 0],[75, 12, 20, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLLYTLLLL"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B1419

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B1420

noncomputable def box : Box := ⟨2846720,2850816,7831552,7835648,131072,137216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 37, 9, 0, 10, 10, 11, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0],[75, 12, 20, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTXYLTLLYLTLLXYTLLLYTLLLYTLLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B1420

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B1421

noncomputable def box : Box := ⟨2846720,2850816,7831552,7835648,137216,143360⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 22, 9, 0, 10, 9, 0, 11, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0],[61, 13, 12, 10, 5, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYLTLLYLTLLXYLLYLLTLLYTXYLTLLYLTLLXYLLYLTXYLLYLLLTLL"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B1421

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B1422

noncomputable def box : Box := ⟨2846720,2850816,7835648,7839744,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 38, 9, 0, 10, 10, 26, 2, 0, 0, 0, 0, 0, 0, 0, 0],[75, 12, 20, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLLYTLLLL"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B1422

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B1423

noncomputable def box : Box := ⟨2842624,2846720,7831552,7839744,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 37, 9, 0, 10, 10, 11, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0],[75, 12, 20, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTXYTLLLYTLLLLLYTXYTLLLYTLLLLLXYTLLLYTLLLTLL"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B1423

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B1424

noncomputable def box : Box := ⟨2846720,2850816,7831552,7839744,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 37, 9, 0, 10, 9, 0, 11, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0],[75, 12, 20, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTXYTLLLYTLXLYLLLLLYTXYTLXYLLYLLLYTLXYLLYLLLLLXYTLLLYTLLLTLL"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B1424

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B1425

noncomputable def box : Box := ⟨2842624,2850816,7839744,7847936,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 38, 9, 0, 10, 10, 26, 2, 0, 0, 0, 0, 0, 0, 0, 0],[75, 33, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLLYTLLLL"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B1425

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B1426

noncomputable def box : Box := ⟨2834432,2850816,7831552,7847936,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 38, 9, 0, 10, 10, 11, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0],[75, 12, 20, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTLLLYTLLLLTLLYTXYTLLLYTLLLLTLL"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B1426

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B1427

noncomputable def box : Box := ⟨2834432,2850816,7847936,7864320,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTLLLYTLLLXLYTLLLTXYLLYLLLYTXYLLYLLXYTLLLYTLLLTXYLLYLLXYLLYLLXYTLLLYTLLTLL"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B1427

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B1428

noncomputable def box : Box := ⟨2818048,2834432,7831552,7864320,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 38, 9, 0, 10, 9, 0, 11, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0],[61, 13, 12, 20, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTLLTLXYLLYLLYTLLTLLXYLTLLYLTLLTXYLLYLLXYLLYLL"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B1428

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B1429

noncomputable def box : Box := ⟨2834432,2850816,7831552,7864320,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 15, 22, 9, 0, 10, 9, 0, 11, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0],[61, 13, 12, 10, 5, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTLLTLLYTLLTLLXYLTLLYLTXLLLTXYLLYLLXYLLYLL"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B1429

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B1430

noncomputable def box : Box := ⟨2850816,2867200,7798784,7815168,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 37, 9, 0, 10, 9, 0, 11, 14, 2, 0, 0, 5],[75, 12, 20, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYLTLXYLTLXYLLYLTLLYLTLXYLTLLYLTLLYLTLXYLTLXYLTLLYLTLLYLTLXYLLL"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B1430

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B1431

noncomputable def box : Box := ⟨2850816,2859008,7815168,7823360,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 0, 37, 9, 0, 10, 10, 26, 3, 1, 0, 0, 0, 1],[75, 33, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYLTXYLTLLYLTLLXYLLYLLYLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B1431

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B1432

noncomputable def box : Box := ⟨2850816,2854912,7823360,7831552,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 10, 0, 8, 0, 0, 9, 0, 8, 0, 0, 1, 5, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 0, 0, 1],[5, 12, 14, 12, 0, 12, 0, 0, 10, 0, 0, 0, 8, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYLTXYLLLLYLTLLXYTLLTLLYTLLTLLTXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B1432

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B1433

noncomputable def box : Box := ⟨2854912,2859008,7823360,7831552,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 37, 9, 0, 10, 10, 26, 3, 1, 0, 0, 0, 1],[75, 12, 20, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYLTLLYLTLLXYTLLTLLYTLLTLLTXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B1433

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B1434

noncomputable def box : Box := ⟨2850816,2854912,7823360,7827456,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 37, 9, 0, 10, 9, 0, 11, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0],[61, 13, 12, 19, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B1434

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B1435

noncomputable def box : Box := ⟨2850816,2854912,7827456,7831552,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 37, 9, 0, 10, 9, 0, 11, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0],[61, 13, 12, 16, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTLLTLLXYTLLTXYLLYLLXYTLXYLLYLLLYTLXYLLYLLLYTLLTXYLLYLLXYTLXYLLLLYTLLL"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B1435

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B1436

noncomputable def box : Box := ⟨2854912,2859008,7823360,7827456,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 37, 9, 0, 10, 10, 11, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0],[75, 12, 20, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B1436

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B1437

noncomputable def box : Box := ⟨2854912,2859008,7827456,7831552,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 10, 0, 8, 0, 0, 9, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[46, 13, 0, 12, 0, 9, 2, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTLLTLLXYTLLTXYLLYLTLLXYTLLLYTLLLYTLLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B1437

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B1438

noncomputable def box : Box := ⟨2859008,2867200,7815168,7823360,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 37, 9, 0, 10, 10, 11, 14, 2, 0, 0, 1, 0, 0, 1],[75, 12, 20, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B1438

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B1439

noncomputable def box : Box := ⟨2859008,2863104,7823360,7831552,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 0, 37, 9, 0, 10, 10, 26, 3, 0, 0, 0, 0, 0, 1],[75, 33, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYLTLLYLTLLXYTLLTLLYTLLTLLTXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B1439
