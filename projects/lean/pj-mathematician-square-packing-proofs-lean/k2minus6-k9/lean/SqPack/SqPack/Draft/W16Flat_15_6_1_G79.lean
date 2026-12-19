import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.G79

noncomputable def hs : Lines := [(1048576,[(0,73400320,380)]), (1572864,[(0,73400320,400)]), (2097152,[(0,73400320,390)]), (2097152,[(9437184,10485760,1160)]), (2097152,[(9961472,10485760,110620)]), (2621440,[(0,73400320,390)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(0,73400320,380)]), (3145728,[(524288,72876032,170)]), (3145728,[(8388608,65011712,420)]), (3145728,[(8912896,10485760,1320)]), (3145728,[(9437184,10485760,2780)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(0,73400320,380)]), (3670016,[(524288,72876032,270)]), (3670016,[(6815744,66584576,240)]), (3670016,[(7864320,65536000,530)]), (3670016,[(8388608,10485760,2070)]), (3670016,[(8912896,9437184,1490)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(0,73400320,390)]), (4194304,[(524288,72876032,380)]), (4194304,[(6291456,67108864,470)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(6815744,10485760,700)]), (4194304,[(7340032,10485760,1200)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(7340032,7864320,8750)]), (4194304,[(8388608,9437184,3640)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(0,73400320,400)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,20971520,1000)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,15728640,880170)]), (5242880,[(0,73400320,390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)]), (5767168,[(0,73400320,250)]), (5767168,[(524288,72876032,140)]), (5767168,[(7340032,66060288,450)]), (5767168,[(9961472,11010048,4480)]), (5767168,[(9961472,10485760,18864070)]), (6291456,[(8388608,9437184,5231430)]), (6291456,[(8388608,8912896,6400790)]), (6291456,[(9961472,10485760,146940)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [202, 211, 235, 69, 3, 155, 63, 3, 153, 1, 49, 5, 3, 3, 173, 1, 43, 3, 5, 7, 3, 179, 1, 41, 1, 1, 3, 3, 3, 3, 3, 3, 181, 1, 37, 1, 1, 3, 3, 3, 3, 3, 3, 3, 7, 163, 1, 1, 5, 3, 3, 3, 3, 7, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3, 177, 1, 33, 29, 3, 217, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5767168,[(0,73400320,250)]), (5767168,[(524288,72876032,140)]), (5767168,[(4718592,5242880,4340)]), (6291456,[(0,73400320,260)]), (6291456,[(524288,72876032,140)]), (6291456,[(4194304,5242880,1060)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(0,73400320,250)]), (6815744,[(524288,72876032,150)]), (6815744,[(4194304,5242880,6530)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(0,73400320,270)]), (7340032,[(524288,72876032,200)]), (7340032,[(3670016,5767168,620)]), (7340032,[(3670016,5242880,1540)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(0,73400320,270)]), (7864320,[(524288,72876032,230)]), (7864320,[(3145728,70254592,310)]), (7864320,[(3670016,69730304,480)]), (7864320,[(3670016,5242880,730)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(0,73400320,270)]), (8388608,[(524288,72876032,310)]), (8388608,[(1048576,72351744,160)]), (8388608,[(3145728,70254592,440)]), (8388608,[(3145728,5242880,330)]), (8388608,[(3670016,5242880,3290)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8388608,[(5767168,6815744,2450)]), (8912896,[(0,73400320,270)]), (8912896,[(524288,72876032,360)]), (8912896,[(1048576,72351744,170)]), (8912896,[(2621440,5242880,350)]), (8912896,[(3145728,5242880,2570)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (8912896,[(5767168,8912896,5370)]), (8912896,[(5767168,7340032,9050)]), (9437184,[(0,73400320,270)]), (9437184,[(524288,72876032,350)]), (9437184,[(1048576,72351744,320)]), (9437184,[(1572864,71827456,370)]), (9437184,[(2621440,8388608,280)]), (9437184,[(2621440,5242880,1310)]), (9437184,[(3670016,5242880,2640)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9437184,[(6291456,8388608,10033210)]), (9961472,[(0,73400320,250)]), (9961472,[(524288,72876032,280)]), (9961472,[(1048576,72351744,580)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,71303168,220)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,7864320,530)]), (9961472,[(2097152,6291456,860)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5767168,820)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(0,73400320,200)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [2090, 1, 1, 3, 3, 3, 3, 3, 7, 3, 1, 209, 1, 25, 205, 1, 23, 3, 205, 1, 23, 3, 205, 1, 15, 3, 3, 3, 205, 1, 9, 1, 1, 3, 3, 215, 1, 1, 7, 1, 3, 3, 3, 13, 205, 1, 1, 7, 3, 3, 3, 3, 9, 3, 201, 1, 1, 1, 7, 3, 7, 3, 3, 7, 199, 1, 1, 1, 1, 1, 3, 3, 3, 7, 11, 3, 195, 1, 1, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.G79

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1896

noncomputable def box : Box := ⟨7888896,7897088,3612672,3620864,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[7, 5, 6, 9, 5, 2, 0, 0, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],[0, 0, 3, 2, 0, 0, 16, 5, 0, 7, 7, 0, 10, 12, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLYTLLTXLYTXLLLTXLLLLLTXLYTXLLLTXLLLLYTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1896

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1897

noncomputable def box : Box := ⟨7880704,7888896,3604480,3620864,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[13, 26, 0, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],[3, 0, 0, 0, 0, 0, 0, 0, 16, 5, 0, 7, 32, 2, 0, 0, 0, 0, 0, 0, 1],"YTXLLLTXLLL"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1897

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1898

noncomputable def box : Box := ⟨7888896,7897088,3604480,3612672,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[13, 26, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],[4, 0, 0, 0, 0, 0, 0, 16, 5, 0, 7, 8, 23, 2, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTXLLXLYTXLLLTXLLLTXLLXLYTXLLLTXLLLXLYTLLTLL"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1898

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1899

noncomputable def box : Box := ⟨7888896,7897088,3612672,3620864,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[13, 26, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],[4, 0, 0, 0, 0, 0, 0, 16, 5, 0, 7, 8, 23, 2, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTXLLXLYTXLLLTXLLLTXLLXLYTXLLLTXLLLXLYTLLTLL"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1899

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1900

noncomputable def box : Box := ⟨7880704,7888896,3620864,3637248,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[13, 26, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],[3, 0, 0, 0, 0, 0, 0, 0, 16, 5, 0, 7, 8, 23, 2, 0, 0, 0, 0, 0, 0, 0, 0],"YTXLYTLLTLLXLYTLLTLLTXLYTLLTLLXLYTLLTLL"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1900

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1901

noncomputable def box : Box := ⟨7888896,7897088,3620864,3629056,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTXLLLTXLLLLXLYTLXLLTLXLLTXYTXLLLTXLLXLYTXLLLTXLLLLXLYTLXLLTLXLLL"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1901

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1902

noncomputable def box : Box := ⟨7888896,7897088,3620864,3629056,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[13, 26, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],[5, 0, 1, 0, 0, 16, 5, 0, 7, 8, 23, 2, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLYTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1902

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1903

noncomputable def box : Box := ⟨7888896,7897088,3629056,3637248,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 5, 4, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],[0, 0, 3, 2, 0, 0, 6, 2, 0, 4, 0, 5, 0, 5, 0, 0, 5, 0, 0, 0, 1, 5, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTXLLXLYTXLLLTXLLLTXLLXLLLXLYTLXLLTLLTXYTXLLXLLTXLLXLLLXLLL"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1903

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1904

noncomputable def box : Box := ⟨7888896,7897088,3629056,3637248,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[13, 26, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],[5, 0, 1, 0, 0, 16, 5, 0, 7, 32, 2, 0, 0, 0, 0, 0, 0, 1],"XYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLYTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1904

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1905

noncomputable def box : Box := ⟨7880704,7888896,3620864,3637248,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[13, 26, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],[0, 2, 0, 0, 0, 0, 0, 0, 0, 16, 5, 0, 7, 8, 23, 2, 0, 0, 0, 0, 0, 0, 0, 0],"YTXLLLTXLLL"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1905

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1906

noncomputable def box : Box := ⟨7888896,7897088,3620864,3629056,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[4, 2, 5, 6, 9, 5, 2, 0, 0, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],[0, 0, 3, 0, 0, 0, 0, 0, 6, 9, 5, 0, 7, 7, 0, 10, 12, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTXLLXLYTXLLLTXLLLTXLLXLYTLLTLLXLYTLLTLL"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1906

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1907

noncomputable def box : Box := ⟨7888896,7897088,3629056,3637248,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[13, 6, 19, 0, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],[0, 4, 0, 0, 0, 0, 0, 16, 5, 0, 7, 8, 23, 2, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTXLLXLYTLXLLTLXLLTXLLXLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1907

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1908

noncomputable def box : Box := ⟨7864320,7897088,3604480,3637248,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[13, 26, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],[0, 2, 0, 0, 0, 0, 0, 0, 0, 16, 5, 0, 7, 8, 23, 2, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTXLYTLLTLLXLYTLLTLLTXLYTLLTLLXLYTLXLLTLXLL"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1908

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1909

noncomputable def box : Box := ⟨7864320,7880704,3637248,3670016,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[13, 26, 0, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 16, 5, 0, 7, 32, 2, 0, 0, 0, 0, 0, 0],"YTLLTLL"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1909

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1910

noncomputable def box : Box := ⟨7880704,7888896,3637248,3653632,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[13, 26, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],[0, 2, 0, 0, 0, 0, 0, 0, 0, 16, 5, 0, 7, 8, 23, 2, 0, 0, 0, 0, 0, 0, 0, 0],"YTXLYTLLTLLXLYTLLTLLTXLYTLLTLLXLYTLLTLL"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1910

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1911

noncomputable def box : Box := ⟨7888896,7897088,3637248,3645440,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[13, 26, 0, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],[5, 0, 1, 0, 0, 16, 5, 0, 7, 8, 23, 2, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTXLLXLLTXLLXLLLXLLTXYTXLLXLLTXLLXLLLXLLL"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1911

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1912

noncomputable def box : Box := ⟨7888896,7897088,3637248,3645440,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[13, 6, 19, 0, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],[0, 4, 2, 0, 0, 16, 5, 0, 7, 8, 10, 12, 2, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLYTLXYTLXLLTLXLLLTLXYTLXLLLL"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1912

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1913

noncomputable def box : Box := ⟨7888896,7897088,3645440,3653632,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[7, 5, 6, 15, 2, 0, 0, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],[0, 0, 3, 2, 0, 0, 16, 5, 0, 7, 7, 0, 10, 0, 11, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTXLLXLLTXLLXLLLXLLTXYTXLLXLLTLXLLLXLLLXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1913

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1914

noncomputable def box : Box := ⟨7880704,7888896,3637248,3653632,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[13, 6, 19, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 16, 5, 0, 7, 8, 10, 12, 2, 0, 0, 0, 0, 0, 0, 0, 0],"YTXLLXLYLLTXLLXLL"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1914

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1915

noncomputable def box : Box := ⟨7888896,7897088,3637248,3645440,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[7, 5, 6, 15, 2, 0, 0, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],[0, 0, 3, 0, 0, 0, 0, 0, 16, 5, 0, 7, 7, 0, 10, 12, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTXYLTXLLLLXLYTLXLLTLXLLTXYTXLLLTXLLLLXLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1915

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1916

noncomputable def box : Box := ⟨7888896,7897088,3645440,3653632,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[7, 5, 6, 19, 0, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],[0, 0, 3, 0, 0, 0, 0, 0, 16, 5, 0, 7, 7, 0, 10, 12, 2, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTXYTXLLLTXLLLLXLYTLXLLTLXLLTXYTXLLLTXLLLLXLLXLYTLLTLL"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1916

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1917

noncomputable def box : Box := ⟨7880704,7888896,3653632,3670016,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[4, 2, 5, 6, 9, 5, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 5, 5, 0, 6, 0, 7, 0, 10, 0, 11, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXLYTLLTLLXLYTLLTLLTXLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1917

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1918

noncomputable def box : Box := ⟨7888896,7897088,3653632,3661824,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[13, 6, 19, 0, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],[0, 4, 2, 0, 0, 16, 5, 0, 7, 8, 10, 12, 2, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTLXLLTLXLLLXLLTXYTLXLLTLXLLLXLLLXYTXLYTXLLXLLTXLLXLLLTXLYTXLLXLLTLXLLLL"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1918

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1919

noncomputable def box : Box := ⟨7888896,7897088,3661824,3670016,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[7, 5, 6, 19, 0, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],[0, 0, 3, 2, 0, 0, 16, 5, 0, 7, 7, 0, 10, 0, 11, 2, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTLXLLTLXLLLXLLTXYTLXLLTLXLLLXYLTLLLLXYTXLYTLXLLTLXLLLTXLYTLXLLTLXLLLL"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1919
