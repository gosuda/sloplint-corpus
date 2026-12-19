import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_14_6_3.G0

noncomputable def hs : Lines := [(524288,[(0,73400320,300)]), (1048576,[(0,73400320,380)]), (1048576,[(7864320,10485760,100)]), (1572864,[(0,73400320,400)]), (1572864,[(6815744,66584576,50)]), (1572864,[(7340032,11010048,150)]), (1572864,[(7864320,11010048,60)]), (1572864,[(8912896,10485760,120)]), (1572864,[(9437184,10485760,360)]), (1572864,[(9961472,10485760,1200)]), (2097152,[(0,73400320,390)]), (2097152,[(524288,72876032,50)]), (2097152,[(6815744,66584576,130)]), (2097152,[(7340032,66060288,60)]), (2097152,[(8388608,11010048,100)]), (2097152,[(8912896,11010048,240)]), (2097152,[(9437184,11010048,160)]), (2097152,[(9437184,10485760,1160)]), (2097152,[(9961472,10485760,110620)]), (2621440,[(0,73400320,390)]), (2621440,[(524288,72876032,60)]), (2621440,[(524288,5767168,350)]), (2621440,[(524288,5242880,2660)]), (2621440,[(4718592,5242880,22040)]), (2621440,[(6291456,67108864,140)]), (2621440,[(6815744,66584576,50)]), (2621440,[(7864320,65536000,80)]), (2621440,[(8388608,65011712,140)]), (2621440,[(8912896,11010048,260)]), (2621440,[(8912896,10485760,270)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(0,73400320,380)]), (3145728,[(524288,72876032,170)]), (3145728,[(524288,5767168,290)]), (3145728,[(524288,5242880,3290)]), (3145728,[(4718592,5242880,13370)]), (3145728,[(6291456,67108864,70)]), (3145728,[(6815744,66584576,100)]), (3145728,[(7340032,66060288,90)]), (3145728,[(7864320,65536000,90)]), (3145728,[(8388608,65011712,420)]), (3145728,[(8388608,10485760,260)]), (3145728,[(8912896,10485760,1320)]), (3145728,[(9437184,10485760,2780)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(0,73400320,380)]), (3670016,[(524288,72876032,270)]), (3670016,[(524288,5767168,310)]), (3670016,[(524288,5242880,2760)]), (3670016,[(1048576,5242880,700)]), (3670016,[(4718592,5242880,8570)]), (3670016,[(6291456,67108864,150)]), (3670016,[(6815744,66584576,240)]), (3670016,[(7340032,66060288,110)]), (3670016,[(7864320,65536000,530)]), (3670016,[(7864320,10485760,170)]), (3670016,[(8388608,10485760,2070)]), (3670016,[(8912896,9437184,1490)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(0,73400320,390)]), (4194304,[(524288,72876032,380)]), (4194304,[(524288,5767168,370)]), (4194304,[(524288,5242880,1920)]), (4194304,[(1048576,5242880,1400)]), (4194304,[(4718592,5242880,5370)]), (4194304,[(6291456,67108864,470)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(6815744,10485760,700)]), (4194304,[(7340032,10485760,1200)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(7340032,7864320,8750)]), (4194304,[(8388608,9437184,3640)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(0,73400320,400)]), (4718592,[(524288,72876032,1120)]), (4718592,[(524288,5242880,1490)]), (4718592,[(1048576,5242880,2070)]), (4718592,[(4194304,5242880,490)]), (4718592,[(4718592,5242880,3450)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,20971520,1000)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (5242880,[(0,73400320,390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)]), (5767168,[(0,73400320,250)]), (5767168,[(524288,72876032,140)]), (5767168,[(6291456,67108864,70)]), (5767168,[(7340032,66060288,450)]), (5767168,[(7864320,8912896,490)]), (6291456,[(7340032,66060288,520)]), (6291456,[(7864320,65536000,380)]), (6291456,[(7864320,12582912,2150)]), (6291456,[(7864320,12058624,1380)]), (6291456,[(7864320,9437184,1860)]), (6291456,[(8388608,9437184,5231430)]), (6291456,[(8388608,8912896,6400790)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [0, 201, 57, 153, 47, 5, 3, 11, 3, 3, 157, 1, 43, 1, 9, 3, 3, 3, 3, 155, 1, 1, 3, 31, 3, 1, 3, 1, 3, 3, 3, 3, 153, 1, 1, 3, 31, 3, 1, 1, 1, 1, 1, 3, 3, 3, 173, 1, 1, 3, 3, 27, 3, 1, 1, 1, 1, 3, 7, 3, 179, 1, 1, 3, 3, 27, 3, 1, 1, 3, 3, 3, 3, 3, 3, 181, 1, 1, 3, 23, 3, 3, 1, 1, 3, 3, 3, 3, 3, 3, 3, 171, 1, 1, 1, 3, 3, 3, 3, 3, 7, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3, 177, 1, 29, 3, 13, 221, 1, 1, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(4718592,[(0,73400320,400)]), (4718592,[(524288,72876032,1120)]), (4718592,[(524288,5242880,1490)]), (4718592,[(1048576,5242880,2070)]), (4718592,[(4194304,5242880,490)]), (4718592,[(4718592,5242880,3450)]), (5242880,[(0,73400320,390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(3670016,4194304,178858390)]), (5242880,[(4718592,5242880,1778444970)]), (5767168,[(0,73400320,250)]), (5767168,[(524288,72876032,140)]), (5767168,[(1048576,72351744,50)]), (5767168,[(4718592,5242880,4340)]), (6291456,[(0,73400320,260)]), (6291456,[(524288,72876032,140)]), (6291456,[(2621440,70778880,130)]), (6291456,[(3670016,5767168,150)]), (6291456,[(4194304,5242880,1060)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(0,73400320,250)]), (6815744,[(524288,72876032,150)]), (6815744,[(1048576,72351744,50)]), (6815744,[(1572864,71827456,50)]), (6815744,[(2097152,71303168,110)]), (6815744,[(3145728,5767168,150)]), (6815744,[(3670016,5767168,100)]), (6815744,[(3670016,5242880,160)]), (6815744,[(4194304,5242880,6530)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(0,73400320,270)]), (7340032,[(524288,72876032,200)]), (7340032,[(1572864,71827456,130)]), (7340032,[(2621440,70778880,70)]), (7340032,[(3670016,5767168,620)]), (7340032,[(3670016,5242880,1540)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(0,73400320,270)]), (7864320,[(524288,72876032,230)]), (7864320,[(1048576,72351744,130)]), (7864320,[(1572864,71827456,60)]), (7864320,[(3145728,70254592,310)]), (7864320,[(3670016,69730304,480)]), (7864320,[(3670016,5242880,730)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(0,73400320,270)]), (8388608,[(524288,72876032,310)]), (8388608,[(1048576,72351744,160)]), (8388608,[(2621440,70778880,90)]), (8388608,[(3145728,70254592,440)]), (8388608,[(3145728,5242880,330)]), (8388608,[(3670016,5242880,3290)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8388608,[(5767168,67633152,1390)]), (8388608,[(5767168,10485760,1210)]), (8388608,[(5767168,6815744,2450)]), (8912896,[(0,73400320,270)]), (8912896,[(524288,72876032,360)]), (8912896,[(1048576,72351744,170)]), (8912896,[(1572864,71827456,90)]), (8912896,[(2097152,71303168,80)]), (8912896,[(2621440,70778880,140)]), (8912896,[(2621440,5242880,350)]), (8912896,[(3145728,5242880,2570)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (8912896,[(5767168,8912896,5370)]), (8912896,[(5767168,7340032,9050)]), (9437184,[(0,73400320,270)]), (9437184,[(524288,72876032,350)]), (9437184,[(1048576,72351744,320)]), (9437184,[(1572864,71827456,370)]), (9437184,[(2097152,71303168,160)]), (9437184,[(2097152,8388608,120)]), (9437184,[(2621440,8388608,280)]), (9437184,[(2621440,5242880,1310)]), (9437184,[(2621440,3145728,470)]), (9437184,[(3670016,5242880,2640)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9437184,[(6291456,8388608,10033210)]), (9961472,[(0,73400320,250)]), (9961472,[(524288,72876032,280)]), (9961472,[(1048576,72351744,580)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,71303168,220)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,7864320,530)]), (9961472,[(2097152,6291456,860)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,3145728,350)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(0,73400320,200)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [1844, 1, 1, 3, 23, 3, 207, 1, 1, 1, 3, 3, 3, 3, 3, 3, 3, 215, 1, 1, 23, 205, 1, 7, 7, 7, 3, 205, 1, 1, 1, 1, 5, 3, 3, 3, 3, 205, 1, 3, 3, 7, 3, 3, 3, 205, 1, 1, 1, 5, 1, 1, 3, 3, 215, 1, 1, 5, 1, 1, 3, 3, 3, 3, 5, 3, 205, 1, 1, 1, 1, 1, 1, 3, 3, 3, 3, 9, 3, 201, 1, 1, 1, 1, 1, 3, 3, 3, 3, 3, 3, 7, 199, 1, 1, 1, 1, 1, 3, 3, 3, 3, 3, 15, 195, 1, 1, 1, 1, 1, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_14_6_3.G0

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_6_3.B0

noncomputable def box : Box := ⟨7340032,7602176,3145728,3407872,2097152,2359296⟩
noncomputable def cert : PieceCert := ⟨[45, 41, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11],[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 27, 7, 0, 8, 13, 13, 15, 0, 0, 0],"XYTLLLYTXYTLLLYTXLYETLLXLYETLLLXYETLLYETXLYTLLLXYTLLLYTLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_6_3.B0

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_6_3.B1

noncomputable def box : Box := ⟨7340032,7602176,3145728,3407872,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[18, 12, 13, 13, 13, 9, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0],[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 17, 7, 0, 7, 0, 12, 0, 13, 15, 0, 0, 0, 0],"XYTLLLYTXYETLLYETXYTLELYTLETLLXYETLLYETLLXYETLEYETXLYETLLETLXYTLLLYTLXLYTLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_6_3.B1

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_6_3.B2

noncomputable def box : Box := ⟨7340032,7602176,3407872,3670016,2097152,2621440⟩
noncomputable def cert : PieceCert := ⟨[88, 8, 0, 0, 0, 0, 0, 0, 0, 0, 2],[11, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_6_3.B2

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_6_3.B3

noncomputable def box : Box := ⟨7602176,7667712,3145728,3276800,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[31, 13, 13, 23, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11],[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 27, 7, 0, 8, 12, 0, 13, 0, 11, 2, 0, 0, 0, 0],"YTXYETXLYTLLLXLYTLETLLYETXYTLLLYTLLLXYTLETLLYTLETLLXYETXLYETLLXYETLLYETLLYETXYETLLYETLLXYETLLYETLLTLXLYTLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_6_3.B3

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_6_3.B4

noncomputable def box : Box := ⟨7667712,7700480,3145728,3211264,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[31, 13, 13, 23, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11],[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 27, 7, 0, 8, 12, 0, 13, 0, 11, 2, 0, 0, 0, 0],"YETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_6_3.B4

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_6_3.B5

noncomputable def box : Box := ⟨7700480,7733248,3145728,3211264,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 1, 1, 3, 0, 6, 0, 0, 3, 0, 5, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 1],[1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],"YETXYTLXLYETLLLYTXYTLELYTLELXYETLLYETLLLXYTXYETLEYETLEETLXYTLLLYTLLLYTXYETLEYETLEETLXYTLLLYTLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_6_3.B5

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_6_3.B6

noncomputable def box : Box := ⟨7667712,7700480,3145728,3211264,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YETXYETLLYETLXLYETLLXYETLLYETXLYETLLXYETLEYETLE"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_6_3.B6

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_6_3.B7

noncomputable def box : Box := ⟨7700480,7733248,3145728,3211264,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[45, 41, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 27, 7, 0, 8, 13, 26, 2, 0, 0, 0, 0],"YETXYETXYTLLLYTLLLXYETLLYETLLYETXYTLLLYTLLLXYETLLYETLLXYETXYETLLYETLLXYETLEYETLEYETXYETLLYETLLXYETLEYETLE"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_6_3.B7

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_6_3.B8

noncomputable def box : Box := ⟨7667712,7733248,3211264,3276800,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[45, 13, 27, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11],[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 27, 7, 0, 8, 13, 13, 0, 11, 2, 0, 0, 0, 0],"TLXYTLXYTLLLYTLXYTLLLYTLLLLLYTLXYTLXYTLLLYTLLLLYTLXYTLLLYTLLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_6_3.B8

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_6_3.B9

noncomputable def box : Box := ⟨7602176,7667712,3145728,3276800,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[31, 13, 13, 27, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11],[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 27, 7, 0, 8, 13, 13, 0, 11, 2, 0, 0, 0, 0],"YETXYTXLYTLLLXLYTLLLLYTXYTLLLYTLLLXYTLLLYTLLLLXYTXLYETLLXLYETLLLYTXYETLLYETLLXYETLLYETLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_6_3.B9

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_6_3.B10

noncomputable def box : Box := ⟨7667712,7733248,3145728,3211264,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_6_3.B10

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_6_3.B11

noncomputable def box : Box := ⟨7667712,7700480,3211264,3276800,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[18, 12, 13, 13, 13, 9, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11],[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 17, 7, 0, 8, 12, 0, 13, 0, 11, 2, 0, 0, 0, 0],"YTXYTLLLYTXYTLLLYTLLLXYTLELYTLELLXYTLXLYETLLLYTXYETLLYETLLXYETLLYETLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_6_3.B11

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_6_3.B12

noncomputable def box : Box := ⟨7700480,7733248,3211264,3244032,2228224,2260992⟩
noncomputable def cert : PieceCert := ⟨[45, 13, 27, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11],[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 27, 7, 0, 8, 13, 13, 0, 11, 2, 0, 0, 0, 0],"XYTXYTLLLYTLLLXYTLELYTLELLYTXYTLLLYTLLLXYTLETLLYTLETLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_6_3.B12

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_6_3.B13

noncomputable def box : Box := ⟨7700480,7733248,3211264,3244032,2260992,2293760⟩
noncomputable def cert : PieceCert := ⟨[45, 13, 27, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11],[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 27, 7, 0, 8, 13, 13, 0, 11, 2, 0, 0, 0, 0],"XYTXYETLLYETLLXYETLLYETLLLYTXYETLLYETLLXYETLLYETLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_6_3.B13

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_6_3.B14

noncomputable def box : Box := ⟨7700480,7733248,3244032,3276800,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[87, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[10, 0, 0, 0, 0, 0, 0, 27, 8, 8, 40, 5, 0],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_6_3.B14

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_6_3.B15

noncomputable def box : Box := ⟨7667712,7700480,3211264,3276800,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[31, 13, 13, 27, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0],[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 27, 7, 0, 8, 12, 0, 13, 0, 11, 2, 0, 0, 0, 0],"YTXYETXLYTLLLXLYTLLLYETXYTLLLYTLLLXYTLLLYTLLLXYETXLYETLLXLYETLLYETXYETLLYETLLXYETLLYETLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_6_3.B15

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_6_3.B16

noncomputable def box : Box := ⟨7700480,7733248,3211264,3244032,2293760,2326528⟩
noncomputable def cert : PieceCert := ⟨[18, 12, 13, 13, 7, 2, 2, 8, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11],[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 9, 6, 0, 7, 0, 7, 0, 11, 0, 0, 12, 0, 0, 5, 2, 1, 0, 1, 0, 0, 0, 0, 0],"XYETXYTLLLYTLLLXYTLLLYTLLLYETXYTLLLYTLLLXYTLLLYTLXLYETLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_6_3.B16

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_6_3.B17

noncomputable def box : Box := ⟨7700480,7733248,3211264,3244032,2326528,2359296⟩
noncomputable def cert : PieceCert := ⟨[18, 12, 13, 13, 13, 9, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0],[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 9, 6, 0, 7, 0, 7, 0, 12, 0, 13, 0, 8, 2, 1, 0, 0, 0, 0, 0],"XYETXYETLLYETLLXYETLLYETLLYETXYETLLYETXLYTLLLXYTLLLYTLLLXYETLLYETXYTLELYTLELXYETLLYETLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_6_3.B17

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_6_3.B18

noncomputable def box : Box := ⟨7700480,7733248,3244032,3276800,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[45, 41, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 1, 0, 0, 0, 0, 0, 0, 0, 27, 7, 0, 8, 13, 26, 2, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_6_3.B18

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_6_3.B19

noncomputable def box : Box := ⟨7602176,7733248,3276800,3407872,2097152,2359296⟩
noncomputable def cert : PieceCert := ⟨[87, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],[10, 0, 0, 0, 0, 0, 0, 27, 8, 8, 40, 5, 0],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_6_3.B19

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_6_3.B20

noncomputable def box : Box := ⟨7733248,7766016,3145728,3211264,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[31, 13, 13, 23, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11],[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 27, 7, 0, 8, 12, 0, 13, 0, 11, 2, 0, 0, 0, 0],"YETXYTXYTLELYTLELXYETLLYETLLLYTXYTLETLLYTLETLLXYETLLYETLLLXYTXYETLEYETLEETLXYTLLLYTLLLYTXYETLEYETLEETLXYTLLLYTLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_6_3.B20

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_6_3.B21

noncomputable def box : Box := ⟨7766016,7798784,3145728,3211264,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[31, 13, 13, 23, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10],[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 27, 7, 0, 8, 12, 0, 13, 0, 11, 2, 0, 0, 0, 0, 0],"YETXYTXYTLETLLYTLETLLXYETLLYETLLLYTXYLTLLYLTLLLLXYTXYETLEYETLEETLXYTLLLYTLLLYTLETLXYTLLLYLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_6_3.B21

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_6_3.B22

noncomputable def box : Box := ⟨7733248,7766016,3145728,3211264,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[31, 13, 13, 27, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11],[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 27, 7, 0, 8, 13, 13, 0, 11, 2, 0, 0, 0, 0, 0],"YETXYETXYTLLLYTLLLXYETLLYETLLYETXYTLLLYTLLLXYETLLYETLLXYETXYETLLYETLLXYETLEYETLEYETXYETLLYETLLXYETLEYETLE"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_6_3.B22

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_6_3.B23

noncomputable def box : Box := ⟨7766016,7798784,3145728,3211264,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[45, 41, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 27, 7, 0, 8, 13, 13, 12, 2, 0, 0, 0, 0, 0],"YETXYETXYTLLLYTLLLXYETLLYETLLYETXYLLYLLLXYETXYETLLYETLLXYETLEYETLEYETLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_14_6_3.B23
