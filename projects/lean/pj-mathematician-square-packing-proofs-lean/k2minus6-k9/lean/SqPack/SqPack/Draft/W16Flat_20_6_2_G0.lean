import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_20_6_2.G0

noncomputable def hs : Lines := [(1048576,[(0,73400320,380)]), (1572864,[(0,73400320,400)]), (2097152,[(0,73400320,390)]), (2097152,[(9437184,10485760,1160)]), (2097152,[(9961472,10485760,110620)]), (2621440,[(0,73400320,390)]), (2621440,[(6291456,67108864,140)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(0,73400320,380)]), (3145728,[(524288,72876032,170)]), (3145728,[(8388608,65011712,420)]), (3145728,[(8912896,10485760,1320)]), (3145728,[(9437184,10485760,2780)]), (3145728,[(9961472,10485760,35814550)]), (3145728,[(11010048,13107200,550)]), (3670016,[(0,73400320,380)]), (3670016,[(524288,72876032,270)]), (3670016,[(6291456,67108864,150)]), (3670016,[(6815744,66584576,240)]), (3670016,[(7864320,65536000,530)]), (3670016,[(8388608,10485760,2070)]), (3670016,[(8912896,9437184,1490)]), (3670016,[(9961472,10485760,4379990)]), (3670016,[(11010048,62390272,510)]), (3670016,[(11010048,15728640,1300)]), (3670016,[(11010048,13107200,1030)]), (3670016,[(11534336,12582912,1930)]), (3670016,[(12058624,12582912,7790)]), (4194304,[(0,73400320,390)]), (4194304,[(524288,72876032,380)]), (4194304,[(6291456,67108864,470)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(6815744,10485760,700)]), (4194304,[(7340032,10485760,1200)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(7340032,7864320,8750)]), (4194304,[(8388608,9437184,3640)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4194304,[(11534336,15728640,1000)]), (4194304,[(11534336,14680064,125210)]), (4194304,[(12058624,14680064,1506900)]), (4194304,[(12582912,14680064,15027260)]), (4194304,[(13107200,14680064,22997750)]), (4194304,[(13107200,13631488,10300400)]), (4718592,[(0,73400320,400)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(7340032,20971520,1000)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,20971520,40290)]), (4718592,[(10485760,15728640,880170)]), (4718592,[(11010048,15728640,3425780)]), (4718592,[(11534336,15728640,12837990)]), (4718592,[(11534336,14680064,22853370)]), (4718592,[(12058624,14680064,30727880)]), (4718592,[(12582912,14680064,47115910)]), (5242880,[(0,73400320,390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)]), (5242880,[(11010048,62390272,46631350)]), (5242880,[(11010048,31457280,5960850)]), (5242880,[(11010048,15728640,104845670)]), (5242880,[(11534336,15728640,26615090)]), (5242880,[(11534336,15204352,19269300)]), (5242880,[(12058624,15204352,38503440)]), (5242880,[(12058624,14680064,75546470)]), (5242880,[(12058624,13107200,19356320)]), (5242880,[(12058624,12582912,28206850)]), (5767168,[(7340032,66060288,450)]), (5767168,[(9961472,11010048,4480)]), (5767168,[(9961472,10485760,18864070)]), (5767168,[(12582912,13631488,19574930)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [202, 211, 235, 69, 3, 155, 43, 19, 3, 153, 1, 49, 5, 3, 3, 5, 167, 1, 41, 1, 3, 5, 7, 3, 3, 1, 3, 7, 3, 157, 1, 41, 1, 1, 3, 3, 3, 3, 3, 3, 9, 3, 3, 3, 3, 3, 151, 1, 37, 1, 1, 7, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 143, 1, 1, 33, 1, 3, 3, 3, 11, 3, 3, 3, 1, 3, 3, 3, 3, 3, 3, 3, 179, 29, 3, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(7864320,[(3670016,69730304,480)]), (7864320,[(3670016,5242880,730)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(0,73400320,270)]), (8388608,[(524288,72876032,310)]), (8388608,[(3145728,70254592,440)]), (8388608,[(3670016,5242880,3290)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(0,73400320,270)]), (8912896,[(524288,72876032,360)]), (8912896,[(1048576,72351744,170)]), (8912896,[(2621440,5242880,350)]), (8912896,[(3145728,5242880,2570)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(0,73400320,270)]), (9437184,[(524288,72876032,350)]), (9437184,[(1048576,72351744,320)]), (9437184,[(1572864,71827456,370)]), (9437184,[(2621440,8388608,280)]), (9437184,[(2621440,5242880,1310)]), (9437184,[(3670016,5242880,2640)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(0,73400320,250)]), (9961472,[(524288,72876032,280)]), (9961472,[(1048576,72351744,580)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,71303168,220)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,7864320,530)]), (9961472,[(2097152,6291456,860)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5767168,820)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(0,73400320,200)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)]), (10485760,[(5767168,67633152,10304650)]), (10485760,[(5767168,10485760,77219440)]), (11010048,[(0,73400320,210)]), (11010048,[(524288,72876032,140)]), (11010048,[(3145728,10485760,480)]), (11010048,[(3670016,5767168,450)]), (11010048,[(3670016,5242880,1660)]), (11010048,[(4718592,5242880,66740390)]), (11534336,[(0,73400320,220)]), (11534336,[(524288,72876032,140)]), (11534336,[(2097152,71303168,300)]), (11534336,[(2621440,70778880,220)]), (11534336,[(2621440,11010048,800)]), (11534336,[(2621440,6815744,570)]), (11534336,[(2621440,5767168,610)]), (11534336,[(2621440,5242880,880)]), (11534336,[(4194304,5242880,33680)]), (11534336,[(4718592,5242880,108807590)]), (12058624,[(0,73400320,220)]), (12058624,[(524288,72876032,170)]), (12058624,[(1048576,72351744,160)]), (12058624,[(2097152,71303168,610)]), (12058624,[(2621440,70778880,240)]), (12058624,[(3145728,70254592,630)]), (12058624,[(3145728,6815744,3110)]), (12058624,[(3145728,5767168,290)]), (12058624,[(3145728,5242880,4260)]), (12058624,[(3670016,5242880,13418270)]), (12058624,[(4194304,5242880,16242070)]), (12058624,[(4718592,5242880,131404620)]), (12582912,[(0,73400320,230)]), (12582912,[(524288,72876032,180)]), (12582912,[(1048576,72351744,150)]), (12582912,[(1572864,71827456,480)]), (12582912,[(2621440,70778880,390)]), (12582912,[(3145728,70254592,420)]), (12582912,[(3145728,5767168,1020)]), (12582912,[(3670016,5767168,4138050)]), (12582912,[(4194304,5767168,6950960)]), (12582912,[(4194304,5242880,12876370)]), (12582912,[(4718592,5242880,90175450)]), (13107200,[(0,73400320,230)]), (13107200,[(1572864,71827456,360)]), (13107200,[(3145728,6291456,800)]), (13107200,[(3670016,6291456,2930)]), (13107200,[(3670016,5242880,15550)]), (13107200,[(4194304,5242880,39713900)]), (13107200,[(4718592,5242880,107032930)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [3294, 1, 3, 3, 215, 1, 9, 5, 3, 3, 219, 1, 1, 7, 3, 3, 3, 3, 215, 1, 1, 1, 7, 3, 7, 3, 3, 207, 1, 1, 1, 1, 1, 3, 3, 3, 7, 11, 3, 195, 1, 1, 1, 1, 1, 3, 3, 3, 3, 3, 3, 1, 211, 1, 15, 11, 3, 7, 203, 1, 5, 1, 1, 3, 3, 3, 11, 3, 203, 1, 1, 3, 1, 1, 1, 3, 3, 3, 3, 3, 195, 1, 1, 1, 3, 1, 5, 3, 3, 3, 3, 209, 5, 7, 3, 7, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_20_6_2.G0

namespace SqPack.Funded.W16.Tree.R19Flat.K_20_6_2.B0

noncomputable def box : Box := ⟨10485760,11010048,3145728,3670016,524288,1310720⟩
noncomputable def cert : PieceCert := ⟨[14, 28, 9, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[9, 7, 20, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 9, 9, 0, 0, 7, 0, 0, 0, 5, 0],"XYTLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_20_6_2.B0

namespace SqPack.Funded.W16.Tree.R19Flat.K_20_6_2.B1

noncomputable def box : Box := ⟨10485760,10747904,3145728,3407872,1310720,1703936⟩
noncomputable def cert : PieceCert := ⟨[14, 38, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 5, 28, 2, 0, 0, 0, 0, 0, 0, 1, 7, 9, 9, 0, 0, 9, 0],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_20_6_2.B1

namespace SqPack.Funded.W16.Tree.R19Flat.K_20_6_2.B2

noncomputable def box : Box := ⟨10485760,10616832,3145728,3276800,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[14, 8, 19, 9, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],[2, 0, 5, 7, 20, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 9, 9, 0, 0, 7, 0, 0, 0],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_20_6_2.B2

namespace SqPack.Funded.W16.Tree.R19Flat.K_20_6_2.B3

noncomputable def box : Box := ⟨10485760,10551296,3145728,3276800,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[8, 5, 8, 14, 2, 0, 0, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],[2, 0, 5, 6, 0, 8, 11, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 9, 9, 0, 0, 7, 0, 0, 0],"YTXYTLLLYTLXLYTLLLLXYTLLLYTLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_20_6_2.B3

namespace SqPack.Funded.W16.Tree.R19Flat.K_20_6_2.B4

noncomputable def box : Box := ⟨10551296,10616832,3145728,3276800,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[8, 5, 8, 17, 0, 0, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],[2, 0, 5, 6, 0, 8, 11, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 9, 9, 0, 0, 7, 0, 0, 0],"YTXYTLXYTLLLYTLLLLYTXLYTLLLXYTLLLYTLLLLXYTXYETLLYETLLXYETLEYETLELYTXYETLLYETLLXYETLEYETLETLXLYTLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_20_6_2.B4

namespace SqPack.Funded.W16.Tree.R19Flat.K_20_6_2.B5

noncomputable def box : Box := ⟨10485760,10616832,3276800,3407872,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[14, 38, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[2, 0, 5, 28, 3, 0, 0, 0, 0, 0, 1, 1, 5, 9, 9, 1, 10],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_20_6_2.B5

namespace SqPack.Funded.W16.Tree.R19Flat.K_20_6_2.B6

noncomputable def box : Box := ⟨10616832,10747904,3145728,3276800,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[8, 5, 8, 17, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],[2, 0, 5, 6, 0, 8, 11, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 9, 9, 0, 0, 7, 0, 0, 0, 5],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_20_6_2.B6

namespace SqPack.Funded.W16.Tree.R19Flat.K_20_6_2.B7

noncomputable def box : Box := ⟨10616832,10649600,3145728,3211264,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[8, 5, 8, 17, 0, 0, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],[2, 0, 5, 6, 0, 8, 11, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 9, 9, 0, 0, 7, 0, 0, 0],"YTXYTLLLYTLXYTLLLYTLLLLXYTLLLYTXYTLELYTLELXYETLLYETLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_20_6_2.B7

namespace SqPack.Funded.W16.Tree.R19Flat.K_20_6_2.B8

noncomputable def box : Box := ⟨10649600,10682368,3145728,3211264,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTLXYTLLLYTLLLLYTLXYTLLLYTLLLLXYTXYTLELYTLETLLXYETLLYETLLLYTXYTLETLLYTLELXYETLLYETLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_20_6_2.B8

namespace SqPack.Funded.W16.Tree.R19Flat.K_20_6_2.B9

noncomputable def box : Box := ⟨10616832,10649600,3145728,3211264,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 2, 2, 0, 4, 0, 5, 0, 1, 1, 0, 1, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 3, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 4, 2, 0, 0, 3, 2, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4],"YTXYETLLYETXLYTLLLXLYTLELXYETLEYETXLYETLLETLXYTLLLYTLXLYTLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_20_6_2.B9

namespace SqPack.Funded.W16.Tree.R19Flat.K_20_6_2.B10

noncomputable def box : Box := ⟨10649600,10682368,3145728,3178496,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[14, 8, 19, 9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],[2, 0, 5, 7, 8, 11, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 9, 9, 0, 0, 7, 0, 0, 0, 5],"TXYETXYTLLLYTLLLXYTLETLLYTLETLLYETXYTLLLYTLLLXYTLETLLYTLETLLXYETXYETLLYETLLEYETXYETLLYETLLE"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_20_6_2.B10

namespace SqPack.Funded.W16.Tree.R19Flat.K_20_6_2.B11

noncomputable def box : Box := ⟨10649600,10682368,3178496,3211264,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[14, 8, 19, 9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],[2, 0, 5, 7, 8, 11, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 9, 9, 0, 0, 7, 0, 0, 0, 5],"TLXYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_20_6_2.B11

namespace SqPack.Funded.W16.Tree.R19Flat.K_20_6_2.B12

noncomputable def box : Box := ⟨10616832,10682368,3211264,3276800,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[14, 38, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],[2, 0, 5, 28, 2, 0, 0, 0, 0, 0, 0, 1, 1, 5, 9, 9, 0, 0, 7, 0, 0, 0],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_20_6_2.B12

namespace SqPack.Funded.W16.Tree.R19Flat.K_20_6_2.B13

noncomputable def box : Box := ⟨10682368,10715136,3145728,3211264,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[8, 5, 8, 17, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],[2, 0, 5, 6, 0, 8, 11, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 9, 9, 0, 0, 7, 0, 0, 0, 5],"YTXYTLXYTLLLYTLLLLYTLXYTLLLYTLLLLXYTXYTLELYTLELXYETLLYETLLLYTXYTLELYTLELXYETLLYETLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_20_6_2.B13

namespace SqPack.Funded.W16.Tree.R19Flat.K_20_6_2.B14

noncomputable def box : Box := ⟨10715136,10747904,3145728,3211264,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[4, 3, 5, 8, 8, 5, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],[2, 0, 4, 0, 5, 0, 0, 7, 0, 5, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 8, 0, 6, 2, 0, 0, 7, 0, 0, 0, 4, 0],"YTXYTLXYTLLLYTLLLLYTLLLXYTXYTLELYTLELXYETLLYETLLLYTLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_20_6_2.B14

namespace SqPack.Funded.W16.Tree.R19Flat.K_20_6_2.B15

noncomputable def box : Box := ⟨10682368,10715136,3145728,3178496,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[4, 3, 5, 8, 8, 5, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],[2, 0, 4, 0, 5, 0, 0, 7, 0, 8, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 8, 0, 9, 0, 0, 7, 0, 0, 0, 4, 0],"TXYETXYTLLLYTLLLXYTLETLLYTLELYETXYTLLLYTLLLXYTLELYTLELXYETXYETLLYETLLEYETXYETLLYETLLE"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_20_6_2.B15

namespace SqPack.Funded.W16.Tree.R19Flat.K_20_6_2.B16

noncomputable def box : Box := ⟨10682368,10715136,3178496,3211264,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[14, 8, 19, 9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],[2, 0, 5, 7, 8, 11, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 9, 9, 0, 0, 7, 0, 0, 0, 5],"TLXYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_20_6_2.B16

namespace SqPack.Funded.W16.Tree.R19Flat.K_20_6_2.B17

noncomputable def box : Box := ⟨10715136,10747904,3145728,3211264,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],"YTXYETXYTLLLYTLLLXYTLELYTLELYETLLXYETXYETLLYETLLEYETLETLXYTLXYTLLLYTLLLLYTLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_20_6_2.B17

namespace SqPack.Funded.W16.Tree.R19Flat.K_20_6_2.B18

noncomputable def box : Box := ⟨10682368,10747904,3211264,3276800,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[14, 28, 9, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],[2, 0, 5, 28, 2, 0, 0, 0, 0, 0, 0, 1, 1, 5, 9, 9, 0, 0, 8, 0, 0, 5],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_20_6_2.B18

namespace SqPack.Funded.W16.Tree.R19Flat.K_20_6_2.B19

noncomputable def box : Box := ⟨10616832,10747904,3276800,3407872,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[14, 38, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[2, 0, 5, 28, 3, 0, 0, 0, 0, 0, 1, 1, 5, 9, 9, 1, 10, 5],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_20_6_2.B19

namespace SqPack.Funded.W16.Tree.R19Flat.K_20_6_2.B20

noncomputable def box : Box := ⟨10485760,10747904,3407872,3670016,1310720,2097152⟩
noncomputable def cert : PieceCert := ⟨[14, 38, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],[3, 5, 28, 3, 0, 0, 0, 0, 0, 1, 1, 5, 9, 9, 1, 10, 5],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_20_6_2.B20

namespace SqPack.Funded.W16.Tree.R19Flat.K_20_6_2.B21

noncomputable def box : Box := ⟨10747904,11010048,3145728,3407872,1310720,1703936⟩
noncomputable def cert : PieceCert := ⟨[14, 28, 9, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],[9, 28, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 9, 9, 0, 0, 7, 0, 0, 0, 5, 0],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_20_6_2.B21

namespace SqPack.Funded.W16.Tree.R19Flat.K_20_6_2.B22

noncomputable def box : Box := ⟨10747904,10878976,3145728,3276800,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 5, 0, 1, 1, 0, 1, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],[2, 0, 3, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 4, 2, 0, 0, 3, 2, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 3, 0, 0],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_20_6_2.B22

namespace SqPack.Funded.W16.Tree.R19Flat.K_20_6_2.B23

noncomputable def box : Box := ⟨10747904,10813440,3145728,3211264,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],"XYTXYTLLLYTLLLXYTLLLYTLLLLYTXYTLLLLXYTLXLLLYTLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_20_6_2.B23
