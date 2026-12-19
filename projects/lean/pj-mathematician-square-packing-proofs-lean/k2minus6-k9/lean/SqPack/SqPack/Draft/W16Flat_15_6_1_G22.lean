import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.G22

noncomputable def hs : Lines := [(1048576,[(0,73400320,380)]), (1048576,[(524288,72876032,30)]), (1048576,[(524288,5767168,170)]), (1048576,[(6815744,66584576,20)]), (1048576,[(6815744,11010048,30)]), (1048576,[(7340032,10485760,30)]), (1048576,[(7864320,10485760,100)]), (1048576,[(8388608,10485760,40)]), (1048576,[(8388608,9961472,90)]), (1572864,[(0,73400320,400)]), (1572864,[(524288,72876032,30)]), (1572864,[(524288,5767168,250)]), (1572864,[(6815744,66584576,50)]), (1572864,[(7340032,11010048,150)]), (1572864,[(7864320,11010048,60)]), (1572864,[(8388608,11010048,70)]), (1572864,[(8912896,10485760,120)]), (1572864,[(9437184,10485760,360)]), (1572864,[(9961472,10485760,1200)]), (2097152,[(0,73400320,390)]), (2097152,[(524288,72876032,50)]), (2097152,[(524288,5767168,310)]), (2097152,[(6291456,67108864,40)]), (2097152,[(6815744,66584576,130)]), (2097152,[(7340032,66060288,60)]), (2097152,[(7864320,11010048,60)]), (2097152,[(8388608,11010048,100)]), (2097152,[(8912896,11010048,240)]), (2097152,[(9437184,11010048,160)]), (2097152,[(9437184,10485760,1160)]), (2097152,[(9961472,10485760,110620)]), (2621440,[(0,73400320,390)]), (2621440,[(524288,72876032,60)]), (2621440,[(524288,5767168,350)]), (2621440,[(6291456,67108864,140)]), (2621440,[(6815744,66584576,50)]), (2621440,[(7340032,66060288,50)]), (2621440,[(7864320,65536000,80)]), (2621440,[(8388608,65011712,140)]), (2621440,[(8912896,64487424,80)]), (2621440,[(8912896,11010048,260)]), (2621440,[(8912896,10485760,270)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(0,73400320,380)]), (3145728,[(524288,72876032,170)]), (3145728,[(524288,5767168,290)]), (3145728,[(6291456,67108864,70)]), (3145728,[(6815744,66584576,100)]), (3145728,[(7340032,66060288,90)]), (3145728,[(7864320,65536000,90)]), (3145728,[(8388608,65011712,420)]), (3145728,[(8388608,10485760,260)]), (3145728,[(8912896,10485760,1320)]), (3145728,[(9437184,10485760,2780)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(0,73400320,380)]), (3670016,[(524288,72876032,270)]), (3670016,[(524288,5767168,310)]), (3670016,[(6291456,67108864,150)]), (3670016,[(6815744,66584576,240)]), (3670016,[(7340032,66060288,110)]), (3670016,[(7864320,65536000,530)]), (3670016,[(7864320,10485760,170)]), (3670016,[(8388608,10485760,2070)]), (3670016,[(8912896,10485760,50)]), (3670016,[(8912896,9437184,1490)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(0,73400320,390)]), (4194304,[(524288,72876032,380)]), (4194304,[(524288,5767168,370)]), (4194304,[(6291456,67108864,470)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(6815744,10485760,700)]), (4194304,[(7340032,10485760,1200)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(7340032,7864320,8750)]), (4194304,[(8388608,9437184,3640)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(0,73400320,400)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,20971520,1000)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,20971520,40290)]), (4718592,[(10485760,15728640,880170)]), (5242880,[(0,73400320,390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)]), (5767168,[(0,73400320,250)]), (5767168,[(524288,72876032,140)]), (5767168,[(1048576,72351744,50)]), (5767168,[(2621440,70778880,40)]), (5767168,[(6291456,67108864,70)]), (5767168,[(7340032,66060288,450)]), (5767168,[(7864320,14155776,60)]), (5767168,[(7864320,8912896,490)]), (5767168,[(9437184,14155776,220)]), (5767168,[(9961472,11010048,4480)]), (5767168,[(9961472,10485760,18864070)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [202, 1, 1, 39, 1, 7, 3, 3, 3, 145, 1, 5, 39, 5, 3, 3, 7, 3, 3, 157, 1, 1, 39, 1, 1, 5, 3, 3, 3, 3, 3, 155, 1, 1, 39, 1, 1, 1, 1, 1, 1, 3, 3, 3, 153, 1, 1, 39, 1, 1, 1, 1, 1, 3, 3, 3, 173, 1, 1, 39, 1, 1, 1, 1, 3, 3, 3, 3, 179, 1, 1, 39, 1, 1, 3, 3, 3, 3, 3, 3, 181, 1, 37, 1, 1, 3, 3, 3, 3, 3, 3, 3, 3, 3, 163, 1, 1, 33, 1, 3, 3, 3, 3, 3, 3, 3, 3, 177, 1, 1, 3, 23, 3, 9, 3, 7, 7, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(5242880,[(0,73400320,390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5767168,[(0,73400320,250)]), (5767168,[(524288,72876032,140)]), (5767168,[(1048576,72351744,50)]), (5767168,[(2621440,70778880,40)]), (5767168,[(3145728,5767168,50)]), (5767168,[(3670016,5767168,70)]), (5767168,[(4718592,5242880,4340)]), (6291456,[(0,73400320,260)]), (6291456,[(524288,72876032,140)]), (6291456,[(1048576,72351744,20)]), (6291456,[(2621440,70778880,130)]), (6291456,[(3145728,5767168,30)]), (6291456,[(3670016,5767168,150)]), (6291456,[(4194304,5242880,1060)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(0,73400320,250)]), (6815744,[(524288,72876032,150)]), (6815744,[(1048576,72351744,50)]), (6815744,[(1572864,71827456,50)]), (6815744,[(2097152,71303168,110)]), (6815744,[(2621440,70778880,30)]), (6815744,[(3145728,70254592,40)]), (6815744,[(3145728,5767168,150)]), (6815744,[(3670016,5767168,100)]), (6815744,[(3670016,5242880,160)]), (6815744,[(4194304,5242880,6530)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(0,73400320,270)]), (7340032,[(524288,72876032,200)]), (7340032,[(1048576,72351744,30)]), (7340032,[(1572864,71827456,130)]), (7340032,[(2097152,71303168,20)]), (7340032,[(2621440,70778880,70)]), (7340032,[(3145728,70254592,60)]), (7340032,[(3145728,5767168,40)]), (7340032,[(3670016,5767168,620)]), (7340032,[(3670016,5242880,1540)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(0,73400320,270)]), (7864320,[(524288,72876032,230)]), (7864320,[(1048576,72351744,130)]), (7864320,[(1572864,71827456,60)]), (7864320,[(2097152,71303168,30)]), (7864320,[(2621440,70778880,50)]), (7864320,[(3145728,70254592,310)]), (7864320,[(3670016,69730304,480)]), (7864320,[(3670016,5242880,730)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(0,73400320,270)]), (8388608,[(524288,72876032,310)]), (8388608,[(1048576,72351744,160)]), (8388608,[(1572864,71827456,20)]), (8388608,[(2097152,71303168,40)]), (8388608,[(2621440,70778880,90)]), (8388608,[(3145728,70254592,440)]), (8388608,[(3145728,5242880,330)]), (8388608,[(3670016,5242880,3290)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8388608,[(5767168,67633152,1390)]), (8388608,[(5767168,10485760,1210)]), (8388608,[(5767168,6815744,2450)]), (8912896,[(0,73400320,270)]), (8912896,[(524288,72876032,360)]), (8912896,[(1048576,72351744,170)]), (8912896,[(1572864,71827456,90)]), (8912896,[(2097152,71303168,80)]), (8912896,[(2621440,70778880,140)]), (8912896,[(2621440,5242880,350)]), (8912896,[(3145728,5242880,2570)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (8912896,[(5767168,8912896,5370)]), (8912896,[(5767168,7340032,9050)]), (9437184,[(0,73400320,270)]), (9437184,[(524288,72876032,350)]), (9437184,[(1048576,72351744,320)]), (9437184,[(1572864,71827456,370)]), (9437184,[(2097152,71303168,160)]), (9437184,[(2097152,8388608,120)]), (9437184,[(2621440,8388608,280)]), (9437184,[(2621440,5242880,1310)]), (9437184,[(2621440,3145728,470)]), (9437184,[(3670016,5242880,2640)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(0,73400320,250)]), (9961472,[(524288,72876032,280)]), (9961472,[(1048576,72351744,580)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,71303168,220)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,7864320,530)]), (9961472,[(2097152,6291456,860)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,3145728,350)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4194304,6291456,140)]), (9961472,[(4718592,6291456,330)]), (9961472,[(4718592,5767168,820)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(0,73400320,200)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [2088, 1, 1, 13, 3, 11, 3, 1, 209, 1, 1, 3, 3, 3, 11, 205, 1, 1, 5, 3, 3, 7, 3, 205, 1, 1, 1, 1, 1, 1, 1, 3, 3, 3, 3, 205, 1, 1, 1, 1, 1, 1, 1, 3, 3, 3, 3, 205, 1, 1, 1, 1, 1, 1, 1, 1, 3, 3, 215, 1, 1, 1, 1, 1, 1, 1, 3, 3, 3, 3, 5, 3, 205, 1, 1, 1, 1, 1, 1, 3, 3, 3, 3, 9, 3, 201, 1, 1, 1, 1, 1, 3, 3, 3, 3, 3, 3, 207, 1, 1, 1, 1, 1, 3, 3, 3, 3, 3, 3, 3, 3, 3, 195, 1, 1, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.G22

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B528

noncomputable def box : Box := ⟨7905280,7913472,3219456,3227648,155648,167936⟩
noncomputable def cert : PieceCert := ⟨[55, 32, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10],[46, 9, 0, 10, 13, 28, 2, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B528

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B529

noncomputable def box : Box := ⟨7905280,7909376,3219456,3223552,167936,174080⟩
noncomputable def cert : PieceCert := ⟨[55, 32, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10],[5, 40, 9, 0, 10, 13, 28, 2, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTLXYTXLYTXLLLTXLLLLTXLLLLL"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B529

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B530

noncomputable def box : Box := ⟨7905280,7909376,3219456,3223552,174080,180224⟩
noncomputable def cert : PieceCert := ⟨[55, 11, 20, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10],[5, 1, 38, 9, 0, 10, 13, 13, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B530

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B531

noncomputable def box : Box := ⟨7905280,7909376,3223552,3227648,167936,180224⟩
noncomputable def cert : PieceCert := ⟨[55, 11, 20, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10],[5, 40, 9, 0, 10, 13, 28, 2, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXYTXLLLTXLLLLTLXYTXLLLTXLLLLLXYTXLLLTXLLLL"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B531

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B532

noncomputable def box : Box := ⟨7909376,7913472,3219456,3227648,167936,180224⟩
noncomputable def cert : PieceCert := ⟨[55, 32, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10],[46, 9, 0, 10, 13, 28, 2, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B532

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B533

noncomputable def box : Box := ⟨7897088,7901184,3227648,3231744,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[30, 12, 11, 11, 10, 5, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10],[1, 0, 0, 1, 0, 0, 14, 11, 11, 9, 0, 9, 0, 12, 0, 13, 14, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTXYTXLLLTXLLLLXLYTLXLLTLXLLTXYTXLLXLYLTXLLLTXLLXLYTXLLLTXLLLLXLYTLXLLTLXLLL"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B533

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B534

noncomputable def box : Box := ⟨7897088,7901184,3231744,3235840,131072,137216⟩
noncomputable def cert : PieceCert := ⟨[55, 32, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10],[46, 9, 0, 10, 13, 28, 2, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B534

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B535

noncomputable def box : Box := ⟨7897088,7899136,3231744,3233792,137216,143360⟩
noncomputable def cert : PieceCert := ⟨[55, 11, 20, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10],[1, 1, 1, 0, 0, 38, 9, 0, 10, 13, 13, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXLYTXLLLTXLLLTLXLYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B535

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B536

noncomputable def box : Box := ⟨7897088,7899136,3233792,3235840,137216,143360⟩
noncomputable def cert : PieceCert := ⟨[30, 11, 0, 11, 8, 2, 4, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10],[1, 0, 0, 1, 0, 0, 14, 10, 0, 10, 0, 9, 0, 8, 0, 0, 10, 0, 0, 0, 9, 1, 0, 0, 3, 1, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXLYTXLLLTXLLLTLXLYTXLLLTXLLLLXLL"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B536

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B537

noncomputable def box : Box := ⟨7899136,7901184,3231744,3235840,137216,143360⟩
noncomputable def cert : PieceCert := ⟨[55, 32, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10],[46, 9, 0, 10, 13, 28, 2, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B537

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B538

noncomputable def box : Box := ⟨7901184,7905280,3227648,3235840,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[55, 32, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10],[46, 9, 0, 10, 42, 2, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B538

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B539

noncomputable def box : Box := ⟨7897088,7901184,3227648,3231744,143360,149504⟩
noncomputable def cert : PieceCert := ⟨[55, 32, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10],[3, 1, 1, 38, 9, 0, 10, 13, 28, 2, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B539

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B540

noncomputable def box : Box := ⟨7897088,7901184,3227648,3231744,149504,155648⟩
noncomputable def cert : PieceCert := ⟨[55, 32, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10],[3, 0, 0, 40, 9, 0, 10, 13, 28, 2, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXLYTLXLYTXLLLTXLLLTLXLYTXLLLTXLLLLTXLYTLXLYTXLLLTXLLLTLXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B540

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B541

noncomputable def box : Box := ⟨7897088,7901184,3231744,3235840,143360,149504⟩
noncomputable def cert : PieceCert := ⟨[55, 11, 20, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10],[1, 1, 1, 0, 0, 38, 9, 0, 10, 13, 13, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B541

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B542

noncomputable def box : Box := ⟨7897088,7901184,3231744,3235840,149504,155648⟩
noncomputable def cert : PieceCert := ⟨[55, 32, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10],[3, 1, 40, 9, 0, 10, 13, 28, 2, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXLYTLXLYTXLLLTXLLLTLXLYTXLLLLLTXLYTLXLLTLXLLL"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B542

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B543

noncomputable def box : Box := ⟨7901184,7905280,3227648,3235840,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[55, 32, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10],[7, 38, 9, 0, 10, 13, 28, 2, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B543

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B544

noncomputable def box : Box := ⟨7897088,7901184,3235840,3239936,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[55, 11, 20, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10],[3, 1, 0, 0, 38, 9, 0, 10, 13, 13, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTXYTLXLYTXLLLTXLLLTLXLLLXLLTXYTLXLLTLXLLLXLLL"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B544

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B545

noncomputable def box : Box := ⟨7897088,7901184,3239936,3244032,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[55, 32, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10],[3, 1, 40, 9, 0, 10, 13, 28, 2, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTXYTLXLLTLXLLLXLLTXYTLXLLTLXLLLXLLL"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B545

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B546

noncomputable def box : Box := ⟨7901184,7905280,3235840,3244032,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[55, 32, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10],[46, 9, 0, 10, 42, 2, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B546

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B547

noncomputable def box : Box := ⟨7897088,7899136,3235840,3239936,143360,149504⟩
noncomputable def cert : PieceCert := ⟨[43, 11, 11, 16, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10],[1, 0, 0, 1, 0, 0, 38, 9, 0, 10, 12, 0, 13, 14, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXLYTLLTXLYTXLLLTXLLLLLTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B547

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B548

noncomputable def box : Box := ⟨7899136,7901184,3235840,3239936,143360,149504⟩
noncomputable def cert : PieceCert := ⟨[55, 11, 20, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10],[5, 1, 38, 9, 0, 10, 13, 28, 2, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B548

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B549

noncomputable def box : Box := ⟨7897088,7901184,3235840,3239936,149504,155648⟩
noncomputable def cert : PieceCert := ⟨[55, 32, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10],[3, 0, 0, 40, 9, 0, 10, 13, 28, 2, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B549

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B550

noncomputable def box : Box := ⟨7897088,7899136,3239936,3244032,143360,149504⟩
noncomputable def cert : PieceCert := ⟨[55, 32, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10],[3, 1, 1, 38, 9, 0, 10, 13, 28, 2, 0, 0, 0, 0, 0, 0, 0, 0],"YTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B550

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B551

noncomputable def box : Box := ⟨7899136,7901184,3239936,3244032,143360,149504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYTXLLLTXLLLLTLXYTLLTLXLYLTXLLLL"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B551
