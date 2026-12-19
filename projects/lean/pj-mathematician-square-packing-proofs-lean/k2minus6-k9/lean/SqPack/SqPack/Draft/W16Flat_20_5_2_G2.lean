import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_20_5_2.G2

noncomputable def hs : Lines := [(1048576,[(0,73400320,380)]), (1572864,[(0,73400320,400)]), (2097152,[(0,73400320,390)]), (2097152,[(9437184,10485760,1160)]), (2097152,[(9961472,10485760,110620)]), (2621440,[(0,73400320,390)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(0,73400320,380)]), (3145728,[(8388608,65011712,420)]), (3145728,[(8912896,10485760,1320)]), (3145728,[(9437184,10485760,2780)]), (3145728,[(9961472,10485760,35814550)]), (3145728,[(11010048,13107200,550)]), (3670016,[(0,73400320,380)]), (3670016,[(524288,72876032,270)]), (3670016,[(6815744,66584576,240)]), (3670016,[(7864320,65536000,530)]), (3670016,[(8388608,10485760,2070)]), (3670016,[(9961472,10485760,4379990)]), (3670016,[(11010048,62390272,510)]), (3670016,[(11010048,15728640,1300)]), (3670016,[(11010048,13107200,1030)]), (3670016,[(11534336,12582912,1930)]), (3670016,[(12058624,12582912,7790)]), (4194304,[(0,73400320,390)]), (4194304,[(524288,72876032,380)]), (4194304,[(6291456,67108864,470)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(6815744,10485760,700)]), (4194304,[(7340032,10485760,1200)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(7340032,7864320,8750)]), (4194304,[(8388608,9437184,3640)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4194304,[(11534336,15728640,1000)]), (4194304,[(11534336,14680064,125210)]), (4194304,[(12058624,14680064,1506900)]), (4194304,[(12582912,14680064,15027260)]), (4194304,[(13107200,14680064,22997750)]), (4194304,[(13107200,13631488,10300400)]), (4718592,[(0,73400320,400)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(7340032,20971520,1000)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,20971520,40290)]), (4718592,[(10485760,15728640,880170)]), (4718592,[(11010048,15728640,3425780)]), (4718592,[(11534336,15728640,12837990)]), (4718592,[(11534336,14680064,22853370)]), (4718592,[(12058624,14680064,30727880)]), (4718592,[(12582912,14680064,47115910)]), (4718592,[(13107200,14680064,2358870)]), (4718592,[(13107200,14155776,19361410)]), (4718592,[(13107200,13631488,37891510)]), (5242880,[(0,73400320,390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)]), (5242880,[(11010048,62390272,46631350)]), (5242880,[(11010048,31457280,5960850)]), (5242880,[(11010048,15728640,104845670)]), (5242880,[(11534336,15728640,26615090)]), (5242880,[(11534336,15204352,19269300)]), (5242880,[(12058624,15204352,38503440)]), (5242880,[(12058624,14680064,75546470)]), (5242880,[(12058624,13107200,19356320)]), (5242880,[(12058624,12582912,28206850)]), (5767168,[(9961472,11010048,4480)]), (5767168,[(9961472,10485760,18864070)]), (5767168,[(12582912,13631488,19574930)]), (5767168,[(13107200,13631488,230430)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [202, 211, 235, 69, 3, 155, 63, 3, 153, 51, 5, 3, 3, 5, 167, 1, 43, 3, 5, 11, 3, 1, 3, 7, 3, 157, 1, 41, 1, 1, 3, 3, 3, 3, 3, 3, 9, 3, 3, 3, 3, 3, 151, 1, 37, 1, 1, 7, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 131, 1, 1, 33, 1, 3, 3, 3, 11, 3, 3, 3, 1, 3, 3, 3, 3, 3, 3, 3, 209, 3, 11, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(7864320,[(3670016,5242880,730)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(0,73400320,270)]), (8388608,[(524288,72876032,310)]), (8388608,[(3670016,5242880,3290)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(0,73400320,270)]), (8912896,[(524288,72876032,360)]), (8912896,[(3145728,5242880,2570)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(0,73400320,270)]), (9437184,[(524288,72876032,350)]), (9437184,[(1048576,72351744,320)]), (9437184,[(1572864,71827456,370)]), (9437184,[(2621440,5242880,1310)]), (9437184,[(3670016,5242880,2640)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(0,73400320,250)]), (9961472,[(524288,72876032,280)]), (9961472,[(1048576,72351744,580)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,7864320,530)]), (9961472,[(2097152,6291456,860)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(0,73400320,200)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)]), (10485760,[(5767168,67633152,10304650)]), (10485760,[(5767168,10485760,77219440)]), (11010048,[(0,73400320,210)]), (11010048,[(3145728,10485760,480)]), (11010048,[(3670016,5242880,1660)]), (11010048,[(4718592,5242880,66740390)]), (11534336,[(0,73400320,220)]), (11534336,[(2097152,71303168,300)]), (11534336,[(2621440,11010048,800)]), (11534336,[(2621440,6815744,570)]), (11534336,[(2621440,5767168,610)]), (11534336,[(2621440,5242880,880)]), (11534336,[(4194304,5242880,33680)]), (11534336,[(4718592,5242880,108807590)]), (12058624,[(0,73400320,220)]), (12058624,[(2097152,71303168,610)]), (12058624,[(3145728,70254592,630)]), (12058624,[(3145728,6815744,3110)]), (12058624,[(3145728,5242880,4260)]), (12058624,[(3670016,5242880,13418270)]), (12058624,[(4194304,5242880,16242070)]), (12058624,[(4718592,5242880,131404620)]), (12582912,[(0,73400320,230)]), (12582912,[(1572864,71827456,480)]), (12582912,[(2621440,70778880,390)]), (12582912,[(3145728,70254592,420)]), (12582912,[(3145728,5767168,1020)]), (12582912,[(3670016,5767168,4138050)]), (12582912,[(4194304,5767168,6950960)]), (12582912,[(4194304,5242880,12876370)]), (12582912,[(4718592,5242880,90175450)]), (13107200,[(1572864,71827456,360)]), (13107200,[(3145728,6291456,800)]), (13107200,[(3670016,6291456,2930)]), (13107200,[(3670016,5242880,15550)]), (13107200,[(4194304,5242880,39713900)]), (13107200,[(4718592,5242880,107032930)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [3296, 3, 3, 215, 1, 15, 3, 3, 219, 1, 13, 3, 3, 3, 215, 1, 1, 1, 11, 7, 3, 3, 207, 1, 1, 1, 3, 3, 3, 3, 7, 15, 195, 1, 1, 1, 1, 1, 3, 3, 3, 3, 3, 3, 1, 211, 17, 15, 7, 203, 7, 3, 3, 3, 3, 11, 3, 203, 7, 3, 1, 7, 3, 3, 3, 195, 5, 3, 1, 5, 3, 3, 3, 3, 215, 7, 3, 7, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_20_5_2.G2

namespace SqPack.Funded.W16.Tree.R19Flat.K_20_5_2.B48

noncomputable def box : Box := ⟨10682368,10747904,3014656,3145728,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[7, 4, 6, 17, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],[1, 0, 4, 4, 0, 7, 9, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 7, 5, 0, 0, 5, 0, 0, 0, 4],"YTXYTXYETLEYETLEETXYTLLLLXYTLELYTLELYTLETLXYTLELLXYETXYETLLYETLLEYETXYETLLYETLLETLXYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_20_5_2.B48

namespace SqPack.Funded.W16.Tree.R19Flat.K_20_5_2.B49

noncomputable def box : Box := ⟨10485760,10616832,2883584,3014656,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_20_5_2.B49

namespace SqPack.Funded.W16.Tree.R19Flat.K_20_5_2.B50

noncomputable def box : Box := ⟨10485760,10551296,3014656,3145728,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[4, 2, 4, 6, 14, 2, 0, 0, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],[1, 0, 3, 0, 4, 0, 7, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6, 0, 5, 0, 0, 5, 0, 0, 0],"YETXYTXLYLLLLYTXYTLELYTLETLLXYETLLYETLLLXYETLLYETXYTLLLYTLLLXLYETLL"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_20_5_2.B50

namespace SqPack.Funded.W16.Tree.R19Flat.K_20_5_2.B51

noncomputable def box : Box := ⟨10551296,10616832,3014656,3080192,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_20_5_2.B51

namespace SqPack.Funded.W16.Tree.R19Flat.K_20_5_2.B52

noncomputable def box : Box := ⟨10551296,10616832,3080192,3145728,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[7, 4, 6, 18, 0, 9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],[1, 0, 4, 5, 7, 9, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 7, 5, 0, 0, 5, 0, 0, 0],"XYTXYTLETLLYTLETLLXYETLLYETLLLYTXYTLETLLYTLETLLXYETLLYETLLTLL"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_20_5_2.B52

namespace SqPack.Funded.W16.Tree.R19Flat.K_20_5_2.B53

noncomputable def box : Box := ⟨10551296,10616832,3080192,3145728,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[12, 6, 18, 0, 9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],[1, 0, 4, 5, 7, 9, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 7, 5, 0, 0, 5, 0, 0, 0],"XYETXYTLLLYTLLLXYETLLYETLLYETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_20_5_2.B53

namespace SqPack.Funded.W16.Tree.R19Flat.K_20_5_2.B54

noncomputable def box : Box := ⟨10485760,10616832,3014656,3145728,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[7, 4, 6, 18, 0, 9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],[1, 0, 4, 4, 0, 7, 9, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 5, 0, 0, 5, 0, 0, 0],"XYETXYETLEYETXLYETLEEEYETXYETXYETLEYETLEEYETXYETLEYETLEEE"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_20_5_2.B54

namespace SqPack.Funded.W16.Tree.R19Flat.K_20_5_2.B55

noncomputable def box : Box := ⟨10616832,10747904,2883584,3014656,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_20_5_2.B55

namespace SqPack.Funded.W16.Tree.R19Flat.K_20_5_2.B56

noncomputable def box : Box := ⟨10616832,10682368,3014656,3080192,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_20_5_2.B56

namespace SqPack.Funded.W16.Tree.R19Flat.K_20_5_2.B57

noncomputable def box : Box := ⟨10616832,10649600,3080192,3145728,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 4, 5, 0, 4, 3, 1, 0, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[1, 0, 2, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 3],"YTXYTLETLLYTLETLLXYETLLYETLXYETLEYETLETLXYTLLLYTLXYLLYTLLLL"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_20_5_2.B57

namespace SqPack.Funded.W16.Tree.R19Flat.K_20_5_2.B58

noncomputable def box : Box := ⟨10649600,10682368,3080192,3145728,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 2, 0, 0, 0, 3, 0, 4, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[1, 0, 2, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0],"YTXYTLETLXLLYTLETLLXYETXYETLLYETLLXYETLEYETLEYETXYETLLLXYETLEYETLETLXYTLXYTLLLYTLLLLYTLXYTLLLLL"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_20_5_2.B58

namespace SqPack.Funded.W16.Tree.R19Flat.K_20_5_2.B59

noncomputable def box : Box := ⟨10616832,10649600,3080192,3145728,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 2, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3],"YETXYTLLLYTXYTLELYTLELXYETLLYETLLLXYETLLYETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_20_5_2.B59

namespace SqPack.Funded.W16.Tree.R19Flat.K_20_5_2.B60

noncomputable def box : Box := ⟨10649600,10682368,3080192,3145728,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[7, 4, 6, 17, 0, 0, 6, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],[1, 0, 4, 4, 0, 7, 9, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 5, 0, 0, 5, 0, 0, 0, 4],"YETXYTXYTLELYTLELXYETLLYETLLLYTXYTLELYTLELXYETLLYETLLLXYETXYTLLLYTLLLXYTLELYTLELYETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_20_5_2.B60

namespace SqPack.Funded.W16.Tree.R19Flat.K_20_5_2.B61

noncomputable def box : Box := ⟨10682368,10747904,3014656,3080192,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_20_5_2.B61

namespace SqPack.Funded.W16.Tree.R19Flat.K_20_5_2.B62

noncomputable def box : Box := ⟨10682368,10747904,3080192,3145728,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 4, 6, 8, 2, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],[1, 0, 3, 0, 2, 0, 0, 0, 6, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0],"XYTXYTLETLLYTLETLLXYETLLYETLLTLLYTXYTLETLLYTLETLLXYETLLYETLLL"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_20_5_2.B62

namespace SqPack.Funded.W16.Tree.R19Flat.K_20_5_2.B63

noncomputable def box : Box := ⟨10682368,10715136,3080192,3145728,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 2, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0],"YETXYTXYTLELLXYETLLYETLLLYTLXYETLLLLXYETXYTLLLYTLLLXYTLELYTLELYETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_20_5_2.B63

namespace SqPack.Funded.W16.Tree.R19Flat.K_20_5_2.B64

noncomputable def box : Box := ⟨10715136,10747904,3080192,3145728,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 3, 0, 4, 0, 0, 1, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 2, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 3, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0],"YETXYTLLLYTLLLXYETXYTLLLLXYTLELLYETLL"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_20_5_2.B64

namespace SqPack.Funded.W16.Tree.R19Flat.K_20_5_2.B65

noncomputable def box : Box := ⟨10616832,10747904,3014656,3145728,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYETXYETXYETLEYETXYETLLYETLLEEYETXYETXYETLLYETLLEYETXYETLLYETLLEEEYETXYETXYETXYETLLYETLLEYETXYETLLYETLLEEYETXYETXYETLLLEYETLEEE"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_20_5_2.B65

namespace SqPack.Funded.W16.Tree.R19Flat.K_20_5_2.B66

noncomputable def box : Box := ⟨10747904,11010048,2621440,2883584,1310720,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_20_5_2.B66

namespace SqPack.Funded.W16.Tree.R19Flat.K_20_5_2.B67

noncomputable def box : Box := ⟨10747904,10878976,2883584,3014656,1310720,1703936⟩
noncomputable def cert : PieceCert := ⟨[7, 4, 6, 18, 0, 0, 0, 7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],[1, 0, 4, 5, 7, 9, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 7, 5, 0, 0, 5, 0, 0, 0, 4, 0],"TXYETXYETLLYETLLEYETXYETLLYETLXLYETLEEE"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_20_5_2.B67

namespace SqPack.Funded.W16.Tree.R19Flat.K_20_5_2.B68

noncomputable def box : Box := ⟨10747904,10878976,3014656,3145728,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[7, 4, 6, 17, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],[1, 0, 4, 4, 0, 7, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 7, 5, 0, 0, 5, 0, 0, 0, 4, 0],"XYTLXYTLLLYTLLLLYTXLLXLYTLLLL"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_20_5_2.B68

namespace SqPack.Funded.W16.Tree.R19Flat.K_20_5_2.B69

noncomputable def box : Box := ⟨10747904,10878976,3014656,3145728,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[7, 4, 6, 14, 2, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],[1, 0, 4, 4, 0, 7, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 7, 5, 0, 0, 5, 0, 0, 0, 4, 0],"XYTXYTLETLXYLLLYTLETLLXYETXLLEYETLETLXYTLXYTLLLYTLLLLYTLLLYTXLYTLETLLXYETLELTLL"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_20_5_2.B69

namespace SqPack.Funded.W16.Tree.R19Flat.K_20_5_2.B70

noncomputable def box : Box := ⟨10878976,11010048,2883584,3014656,1310720,1703936⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 4, 6, 8, 2, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],[6, 0, 2, 0, 0, 0, 6, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 0],"TXYETXYETXLYTLELXYETLEYETLEYETXYLLYLLXYETLELEYETXYETLLYETLLEE"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_20_5_2.B70

namespace SqPack.Funded.W16.Tree.R19Flat.K_20_5_2.B71

noncomputable def box : Box := ⟨10878976,10944512,3014656,3145728,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[12, 6, 19, 0, 0, 7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],[7, 5, 7, 9, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 7, 5, 0, 0, 5, 0, 0, 0, 4, 0],"YTLXYTXYTLLLYTLLLXYETLLYETLLLYTXYTLLLYTLLLXYETLLYETLLLL"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_20_5_2.B71
