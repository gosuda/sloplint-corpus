import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_8_1.G1

noncomputable def hs : Lines := [(2097152,[(0,73400320,390)]), (2097152,[(9961472,10485760,110620)]), (2621440,[(0,73400320,390)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(0,73400320,380)]), (3145728,[(8912896,10485760,1320)]), (3145728,[(9437184,10485760,2780)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(0,73400320,380)]), (3670016,[(8388608,10485760,2070)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(0,73400320,390)]), (4194304,[(524288,72876032,380)]), (4194304,[(6291456,67108864,470)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(6815744,10485760,700)]), (4194304,[(7340032,10485760,1200)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(7340032,7864320,8750)]), (4194304,[(8388608,9437184,3640)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(0,73400320,400)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,20971520,1000)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,15728640,880170)]), (5242880,[(0,73400320,390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)]), (5767168,[(9961472,11010048,4480)]), (5767168,[(9961472,10485760,18864070)]), (6291456,[(4718592,5242880,107550)]), (6291456,[(7864320,12582912,2150)]), (6291456,[(7864320,12058624,1380)]), (6291456,[(7864320,9437184,1860)]), (6291456,[(8388608,9437184,5231430)]), (6291456,[(8388608,8912896,6400790)]), (6291456,[(9961472,10485760,146940)]), (6815744,[(4718592,5242880,85150)]), (6815744,[(6815744,66584576,820)]), (6815744,[(6815744,10485760,1420)]), (6815744,[(6815744,7340032,7554190)]), (6815744,[(8388608,10485760,10740)]), (6815744,[(8388608,9437184,5410)]), (6815744,[(8912896,9437184,28161510)]), (6815744,[(9961472,10485760,902510)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [650, 73, 155, 63, 3, 153, 57, 3, 3, 173, 55, 11, 179, 1, 41, 1, 1, 3, 3, 3, 3, 3, 3, 181, 1, 37, 1, 1, 3, 3, 3, 3, 3, 3, 3, 7, 163, 1, 1, 1, 3, 3, 3, 3, 3, 7, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3, 243, 3, 193, 11, 3, 3, 3, 3, 7, 199, 5, 1, 7, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5767168,[(4718592,5242880,4340)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(4194304,5242880,6530)]), (6815744,[(4718592,5242880,85150)]), (6815744,[(6815744,7340032,7554190)]), (7340032,[(3670016,5242880,1540)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(3670016,5242880,3290)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8388608,[(5767168,67633152,1390)]), (8388608,[(5767168,6815744,2450)]), (8388608,[(6291456,6815744,11790)]), (8912896,[(524288,72876032,360)]), (8912896,[(3145728,5242880,2570)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (8912896,[(5767168,8912896,5370)]), (8912896,[(5767168,7340032,9050)]), (8912896,[(6291456,7340032,44120)]), (8912896,[(6815744,7340032,26493940)]), (9437184,[(524288,72876032,350)]), (9437184,[(1572864,71827456,370)]), (9437184,[(2621440,5242880,1310)]), (9437184,[(3670016,5242880,2640)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9437184,[(6291456,8388608,10033210)]), (9437184,[(6815744,8388608,13943230)]), (9961472,[(1048576,72351744,580)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,7864320,530)]), (9961472,[(2097152,6291456,860)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5242880,188879130)]), (9961472,[(6815744,7864320,10510)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)]), (10485760,[(5767168,67633152,10304650)]), (10485760,[(5767168,10485760,77219440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [2090, 1, 1, 3, 3, 3, 3, 3, 7, 3, 1, 3, 3, 3, 3, 3, 217, 235, 231, 3, 15, 211, 3, 3, 225, 3, 233, 3, 3, 3, 9, 3, 203, 13, 3, 3, 3, 9, 3, 3, 3, 195, 3, 11, 7, 3, 3, 7, 3, 199, 1, 3, 3, 3, 3, 7, 15, 3, 193, 1, 1, 1, 1, 3, 3, 3, 3, 3, 3, 1]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_15_8_1.G1

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_8_1.B24

noncomputable def box : Box := ⟨7864320,7897088,4325376,4358144,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 2, 3, 2, 3, 2, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 3, 0, 1, 0],[0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 5, 0, 0, 1, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLYTLLTXLYTXLLLTXLLLLXLLTXLYTXLYTXLLLTLLLTXLYTLLTLLLXLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_8_1.B24

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_8_1.B25

noncomputable def box : Box := ⟨7864320,7897088,4325376,4358144,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[8, 2, 19, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 4, 2],[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 2, 7, 3, 6, 0, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLLLTXLLXLLYTXYTXLLXLLTXLLXLLLXLLTXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_8_1.B25

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_8_1.B26

noncomputable def box : Box := ⟨7864320,7897088,4358144,4390912,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[8, 2, 19, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 4, 2],[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 2, 7, 3, 6, 0, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLYTXLYTLLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_8_1.B26

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_8_1.B27

noncomputable def box : Box := ⟨7864320,7897088,4358144,4390912,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[8, 22, 0, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 4, 2],[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 2, 7, 3, 6, 0, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLXLLTLXLLYTXYTXLLXLLTLXLLLXLLTXYTLXLLTLXLLLXLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_8_1.B27

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_8_1.B28

noncomputable def box : Box := ⟨7897088,7929856,4325376,4390912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[8, 22, 0, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 13],[23, 0, 0, 2, 7, 19, 2, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_8_1.B28

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_8_1.B29

noncomputable def box : Box := ⟨7864320,7929856,4325376,4390912,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLYTXLLXLYTXLLLTLLTXLLXLLLTXLYTXLLXLLTXLLXLLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_8_1.B29

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_8_1.B30

noncomputable def box : Box := ⟨7864320,7897088,4390912,4423680,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[8, 22, 0, 0, 0, 2, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 2],[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 2, 7, 3, 6, 0, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLXLYTXYTLXLLLLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_8_1.B30

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_8_1.B31

noncomputable def box : Box := ⟨7864320,7897088,4423680,4456448,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[8, 22, 0, 0, 0, 2, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 4, 2],[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 2, 7, 3, 6, 0, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLXLLLLXLYTLXYTXLLLTXLLLLTLXYTLLTLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_8_1.B31

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_8_1.B32

noncomputable def box : Box := ⟨7897088,7929856,4390912,4456448,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[8, 22, 0, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 13],[23, 0, 0, 2, 27, 2, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_8_1.B32

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_8_1.B33

noncomputable def box : Box := ⟨7864320,7929856,4390912,4456448,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[8, 2, 19, 0, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 4, 2],[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 7, 3, 5, 0, 0, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLYTXLLXLLTXLLXLLLTXLYTXLLXLLTXLLXLLXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_8_1.B33

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_8_1.B34

noncomputable def box : Box := ⟨7929856,7995392,4325376,4456448,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[8, 22, 0, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 15],[23, 0, 0, 2, 27, 2, 0, 0, 0, 0, 0, 0, 1],"L"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_8_1.B34

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_8_1.B35

noncomputable def box : Box := ⟨7864320,7929856,4325376,4390912,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[8, 22, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 4, 2],[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 2, 7, 3, 6, 0, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXYTLXLLLLXYTXLLLTXLLLLTLXYTXLLLTXLLXLLLXLYTXLLXLLTXLLXLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_8_1.B35

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_8_1.B36

noncomputable def box : Box := ⟨7864320,7929856,4390912,4456448,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[8, 22, 0, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 2],[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 2, 7, 3, 6, 0, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTLXYTLXLLLLLXLYTXLLXLLTXLLXLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_8_1.B36

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_8_1.B37

noncomputable def box : Box := ⟨7929856,7995392,4325376,4456448,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[8, 22, 0, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 13],[23, 0, 0, 2, 7, 3, 6, 8, 2, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_8_1.B37

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_8_1.B38

noncomputable def box : Box := ⟨7995392,8126464,4194304,4456448,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[31, 0, 0, 0, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0],[23, 0, 0, 2, 27, 3, 0, 0, 0, 0, 0, 1, 1],"L"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_8_1.B38

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_8_1.B39

noncomputable def box : Box := ⟨7864320,7897088,4456448,4489216,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[8, 22, 0, 0, 0, 2, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 8],[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 2, 7, 3, 6, 0, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTXLLXLLTXLLXLLLTXLYTXLLXLLTXLLXLLLLXLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_8_1.B39

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_8_1.B40

noncomputable def box : Box := ⟨7864320,7897088,4489216,4521984,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[8, 22, 0, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 13],[5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 2, 11, 6, 8, 2, 0, 0, 0, 0, 0, 0, 1],"TXYTXLYTXLLXLLTXLLXLLLTXLYTXLLXLLTXLLXLLLLXLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_8_1.B40

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_8_1.B41

noncomputable def box : Box := ⟨7897088,7929856,4456448,4521984,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[8, 2, 19, 0, 0, 0, 2, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 4, 2],[11, 8, 2, 0, 0, 2, 7, 3, 5, 0, 0, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0],"YTLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_8_1.B41

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_8_1.B42

noncomputable def box : Box := ⟨7864320,7929856,4456448,4521984,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[8, 22, 0, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 8],[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 2, 7, 3, 6, 8, 2, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLYTXLLXLLTXLLXLLXLYTXLLLTXLLLTXLYTXLLXLLTLXLLXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_8_1.B42

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_8_1.B43

noncomputable def box : Box := ⟨7864320,7897088,4521984,4554752,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[8, 2, 19, 0, 0, 0, 2, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 4, 2],[0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 7, 3, 5, 0, 0, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTXLLXLLTXLLXLLLTXLYTXLLXLLTXLLXLLXLYLTLLLXLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_8_1.B43

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_8_1.B44

noncomputable def box : Box := ⟨7864320,7897088,4554752,4587520,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[8, 22, 0, 0, 0, 2, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 4, 2],[0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 7, 3, 6, 0, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTLXLLTLXLLXLYTXLLLTXLLLTXLYTLXLLLXLYTXLLLTXLLLLXLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_8_1.B44

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_8_1.B45

noncomputable def box : Box := ⟨7897088,7929856,4521984,4587520,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[8, 22, 0, 0, 0, 2, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 4, 2],[23, 0, 0, 2, 7, 3, 6, 0, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_8_1.B45

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_8_1.B46

noncomputable def box : Box := ⟨7864320,7929856,4521984,4587520,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[8, 22, 0, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 8],[0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 2, 7, 3, 6, 0, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLYTLXLLLXLYTXLLXLLTXLLXLLTXLLXLYTXLLXLLTLXLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_8_1.B46

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_8_1.B47

noncomputable def box : Box := ⟨7929856,7995392,4456448,4587520,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[8, 22, 0, 0, 0, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0],[23, 0, 0, 2, 27, 3, 0, 0, 0, 0, 0, 1, 0, 0],"L"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_15_8_1.B47
