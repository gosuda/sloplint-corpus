import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_15_7_2.G1

noncomputable def hs : Lines := [(1572864,[(0,73400320,400)]), (2097152,[(0,73400320,390)]), (2097152,[(9437184,10485760,1160)]), (2097152,[(9961472,10485760,110620)]), (2621440,[(0,73400320,390)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(0,73400320,380)]), (3145728,[(524288,72876032,170)]), (3145728,[(8388608,65011712,420)]), (3145728,[(8912896,10485760,1320)]), (3145728,[(9437184,10485760,2780)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(0,73400320,380)]), (3670016,[(524288,72876032,270)]), (3670016,[(6815744,66584576,240)]), (3670016,[(7864320,65536000,530)]), (3670016,[(8388608,10485760,2070)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(0,73400320,390)]), (4194304,[(524288,72876032,380)]), (4194304,[(6291456,67108864,470)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(6815744,10485760,700)]), (4194304,[(7340032,10485760,1200)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(7340032,7864320,8750)]), (4194304,[(8388608,9437184,3640)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(0,73400320,400)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,20971520,1000)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,20971520,40290)]), (4718592,[(10485760,15728640,880170)]), (5242880,[(0,73400320,390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)]), (5767168,[(0,73400320,250)]), (5767168,[(7340032,66060288,450)]), (5767168,[(9961472,11010048,4480)]), (5767168,[(9961472,10485760,18864070)]), (6291456,[(0,73400320,260)]), (6291456,[(4718592,5242880,107550)]), (6291456,[(7340032,66060288,520)]), (6291456,[(7864320,65536000,380)]), (6291456,[(7864320,12582912,2150)]), (6291456,[(7864320,12058624,1380)]), (6291456,[(7864320,9437184,1860)]), (6291456,[(8388608,9437184,5231430)]), (6291456,[(8388608,8912896,6400790)]), (6291456,[(9961472,10485760,146940)]), (6815744,[(8388608,10485760,10740)]), (6815744,[(8912896,9437184,28161510)]), (6815744,[(9961472,10485760,902510)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [414, 235, 69, 3, 155, 63, 3, 153, 1, 49, 5, 3, 3, 173, 1, 43, 3, 5, 11, 179, 1, 41, 1, 1, 3, 3, 3, 3, 3, 3, 181, 1, 37, 1, 1, 3, 3, 3, 3, 3, 3, 3, 3, 3, 163, 1, 1, 9, 3, 3, 3, 7, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3, 177, 35, 29, 3, 163, 29, 7, 1, 1, 3, 3, 3, 3, 7, 219, 7, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(5242880,[(0,73400320,390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5767168,[(0,73400320,250)]), (5767168,[(4718592,5242880,4340)]), (6291456,[(0,73400320,260)]), (6291456,[(4194304,5242880,1060)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(0,73400320,250)]), (6815744,[(4194304,5242880,6530)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(0,73400320,270)]), (7340032,[(524288,72876032,200)]), (7340032,[(3670016,5767168,620)]), (7340032,[(3670016,5242880,1540)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(0,73400320,270)]), (7864320,[(524288,72876032,230)]), (7864320,[(3145728,70254592,310)]), (7864320,[(3670016,69730304,480)]), (7864320,[(3670016,5242880,730)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(0,73400320,270)]), (8388608,[(524288,72876032,310)]), (8388608,[(3145728,70254592,440)]), (8388608,[(3670016,5242880,3290)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8388608,[(5767168,67633152,1390)]), (8388608,[(5767168,10485760,1210)]), (8388608,[(5767168,6815744,2450)]), (8388608,[(6291456,6815744,11790)]), (8912896,[(0,73400320,270)]), (8912896,[(524288,72876032,360)]), (8912896,[(1048576,72351744,170)]), (8912896,[(2621440,5242880,350)]), (8912896,[(3145728,5242880,2570)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (8912896,[(5767168,8912896,5370)]), (8912896,[(5767168,7340032,9050)]), (8912896,[(6291456,7340032,44120)]), (8912896,[(6815744,7340032,26493940)]), (9437184,[(0,73400320,270)]), (9437184,[(524288,72876032,350)]), (9437184,[(1048576,72351744,320)]), (9437184,[(1572864,71827456,370)]), (9437184,[(2621440,8388608,280)]), (9437184,[(2621440,5242880,1310)]), (9437184,[(3670016,5242880,2640)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9437184,[(6291456,8388608,10033210)]), (9437184,[(6815744,8388608,13943230)]), (9961472,[(0,73400320,250)]), (9961472,[(524288,72876032,280)]), (9961472,[(1048576,72351744,580)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,71303168,220)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,7864320,530)]), (9961472,[(2097152,6291456,860)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5767168,820)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [2088, 1, 1, 1, 3, 3, 3, 3, 3, 7, 3, 1, 3, 205, 27, 205, 25, 3, 205, 25, 3, 205, 1, 15, 3, 3, 3, 205, 1, 9, 1, 1, 3, 3, 215, 1, 9, 5, 3, 3, 3, 5, 3, 3, 201, 1, 1, 7, 3, 3, 3, 3, 9, 3, 3, 3, 193, 1, 1, 1, 7, 3, 7, 3, 3, 7, 3, 195, 1, 1, 1, 1, 1, 3, 3, 3, 7, 11, 3, 197, 1, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_15_7_2.G1

namespace SqPack.Funded.Tree.R19Flat.K_15_7_2.B24

noncomputable def box : Box := ⟨7929856,7995392,3932160,3997696,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[6, 5, 5, 9, 5, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 0, 0],[1, 0, 6, 0, 0, 0, 13, 5, 0, 5, 10, 0, 12, 0, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLLXLYTXLYLTXLLLLTXLLLTXLLXLYTXLLLTXLLLLXLYTLXYLTXLYLTXLLLLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_7_2.B24

namespace SqPack.Funded.Tree.R19Flat.K_15_7_2.B25

noncomputable def box : Box := ⟨7929856,7995392,3997696,4063232,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[12, 25, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 0],[1, 7, 0, 0, 0, 13, 5, 0, 5, 11, 13, 12, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLLXLYTXLLXLYLTXLLLLTXLLXLLLXLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_7_2.B25

namespace SqPack.Funded.Tree.R19Flat.K_15_7_2.B26

noncomputable def box : Box := ⟨7864320,7995392,3932160,4063232,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTXLYTXLLLTXLLXLYTLLTXLLLLTXLYTXLLXLYTXLLLTXLLLTLXLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_7_2.B26

namespace SqPack.Funded.Tree.R19Flat.K_15_7_2.B27

noncomputable def box : Box := ⟨7864320,7929856,4063232,4194304,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[12, 5, 19, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 0, 2],[1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 5, 0, 5, 11, 3, 9, 12, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXLLLTXLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_7_2.B27

namespace SqPack.Funded.Tree.R19Flat.K_15_7_2.B28

noncomputable def box : Box := ⟨7929856,7995392,4063232,4128768,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[12, 5, 19, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 0],[1, 7, 0, 0, 0, 13, 5, 0, 5, 11, 12, 0, 12, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTXLYLTXLLLLTXLLLLXLLTXYTXLLLTXLLLLXLLLXYTXLYTXLYLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_7_2.B28

namespace SqPack.Funded.Tree.R19Flat.K_15_7_2.B29

noncomputable def box : Box := ⟨7929856,7995392,4128768,4194304,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[12, 25, 0, 0, 0, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3],[9, 0, 0, 0, 13, 5, 0, 5, 11, 13, 12, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXLLTLXLLLXYTXLLLTXLLXLYLTXLLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_7_2.B29

namespace SqPack.Funded.Tree.R19Flat.K_15_7_2.B30

noncomputable def box : Box := ⟨7864320,7995392,4063232,4194304,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[12, 5, 19, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 0, 2],[1, 0, 3, 0, 1, 0, 0, 0, 13, 5, 0, 5, 11, 3, 8, 0, 0, 11, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTXLLXLYTXLYLTXLLLLTXLYTXLLLLLTXLLXLYTXLLLTXLLXLYLTXLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_7_2.B30

namespace SqPack.Funded.Tree.R19Flat.K_15_7_2.B31

noncomputable def box : Box := ⟨7995392,8126464,3932160,4194304,524288,917504⟩
noncomputable def cert : PieceCert := ⟨[12, 25, 0, 0, 0, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],[11, 14, 5, 0, 5, 11, 13, 12, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXLLTXLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_7_2.B31

namespace SqPack.Funded.Tree.R19Flat.K_15_7_2.B32

noncomputable def box : Box := ⟨7864320,7995392,3932160,4194304,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[12, 25, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 14, 5, 0, 5, 38, 2, 0, 0, 0, 0, 0, 1],"YTXLLLTXLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_7_2.B32

namespace SqPack.Funded.Tree.R19Flat.K_15_7_2.B33

noncomputable def box : Box := ⟨7995392,8126464,3932160,4063232,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[12, 25, 0, 0, 0, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7],[9, 0, 0, 14, 5, 0, 5, 11, 13, 12, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTXLYTXLLLTXLLLLTXLLLLXLLTLXLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_7_2.B33

namespace SqPack.Funded.Tree.R19Flat.K_15_7_2.B34

noncomputable def box : Box := ⟨7995392,8126464,3932160,4063232,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[12, 25, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3],[9, 0, 0, 14, 5, 0, 5, 11, 13, 12, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLYLTXLYTXLYLLLTXLLLLLTXLYTXLLLTXLLXLYLTXLLLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_7_2.B34

namespace SqPack.Funded.Tree.R19Flat.K_15_7_2.B35

noncomputable def box : Box := ⟨7995392,8126464,4063232,4194304,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[6, 5, 5, 15, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 0, 2, 0],[1, 0, 6, 0, 0, 0, 13, 5, 0, 5, 10, 0, 3, 8, 0, 0, 11, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTXLLXLYLTXLYLTLLLTXLLXLYTXLLLTXLLXLYLTLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_7_2.B35

namespace SqPack.Funded.Tree.R19Flat.K_15_7_2.B36

noncomputable def box : Box := ⟨8126464,8388608,3670016,4194304,524288,1310720⟩
noncomputable def cert : PieceCert := ⟨[12, 25, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7],[26, 5, 0, 5, 11, 26, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_7_2.B36

namespace SqPack.Funded.Tree.R19Flat.K_15_7_2.B37

noncomputable def box : Box := ⟨7864320,8126464,3670016,3932160,1310720,2097152⟩
noncomputable def cert : PieceCert := ⟨[12, 5, 19, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 0],[1, 4, 0, 1, 0, 0, 14, 5, 0, 5, 11, 13, 12, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLYLTLLLTXLYTXLYTXLYTXLLLTXLLLLTXLLLLTXLLLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_7_2.B37

namespace SqPack.Funded.Tree.R19Flat.K_15_7_2.B38

noncomputable def box : Box := ⟨7864320,8126464,3932160,4194304,1310720,2097152⟩
noncomputable def cert : PieceCert := ⟨[12, 25, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 0, 2],[1, 4, 0, 0, 0, 0, 0, 14, 5, 0, 5, 11, 3, 9, 0, 11, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLLLTXLLXLYTXLYTXLLLTXLLXLYLTXLLLLTXLLXLYLTXLYLLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_7_2.B38

namespace SqPack.Funded.Tree.R19Flat.K_15_7_2.B39

noncomputable def box : Box := ⟨8126464,8388608,3670016,3932160,1310720,1703936⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 5, 4, 0, 3, 2, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0],[1, 0, 6, 0, 0, 5, 1, 0, 4, 0, 5, 0, 3, 0, 0, 8, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 4, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLLXYTXLYTXLYLTXLLLLTXLLLLTXLLLLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_7_2.B39

namespace SqPack.Funded.Tree.R19Flat.K_15_7_2.B40

noncomputable def box : Box := ⟨8126464,8388608,3670016,3932160,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[12, 5, 19, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 0],[9, 0, 0, 14, 5, 0, 5, 11, 12, 0, 12, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLYTXLLXLYLTXLYLTXLYLTXLLLLLLLTXLLXLYTXLYLTXLYTXLYLLLTXLLLLLTXLLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_7_2.B40

namespace SqPack.Funded.Tree.R19Flat.K_15_7_2.B41

noncomputable def box : Box := ⟨8126464,8388608,3932160,4194304,1310720,2097152⟩
noncomputable def cert : PieceCert := ⟨[12, 25, 0, 0, 0, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],[11, 14, 5, 0, 5, 25, 12, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLLXLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_15_7_2.B41
