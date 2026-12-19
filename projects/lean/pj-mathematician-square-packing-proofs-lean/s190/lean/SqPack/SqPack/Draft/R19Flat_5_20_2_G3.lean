import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_5_20_2.G3

noncomputable def hs : Lines := [(8388608,[(3670016,5242880,3290)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(3145728,5242880,2570)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (8912896,[(5767168,8912896,5370)]), (8912896,[(5767168,7340032,9050)]), (9437184,[(2621440,5242880,1310)]), (9437184,[(3670016,5242880,2640)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(1048576,72351744,580)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,6291456,860)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)]), (10485760,[(5767168,67633152,10304650)]), (10485760,[(5767168,10485760,77219440)]), (11010048,[(3670016,5242880,1660)]), (11010048,[(4718592,5242880,66740390)]), (11534336,[(2621440,11010048,800)]), (11534336,[(2621440,5242880,880)]), (11534336,[(4194304,5242880,33680)]), (11534336,[(4718592,5242880,108807590)]), (12058624,[(3145728,6815744,3110)]), (12058624,[(3145728,5242880,4260)]), (12058624,[(3670016,5242880,13418270)]), (12058624,[(4194304,5242880,16242070)]), (12058624,[(4718592,5242880,131404620)]), (12582912,[(3145728,5767168,1020)]), (12582912,[(3670016,5767168,4138050)]), (12582912,[(4194304,5767168,6950960)]), (12582912,[(4194304,5242880,12876370)]), (12582912,[(4718592,5242880,90175450)]), (13107200,[(3670016,6291456,2930)]), (13107200,[(3670016,5242880,15550)]), (13107200,[(4194304,5242880,39713900)]), (13107200,[(4718592,5242880,107032930)]), (13631488,[(3670016,5242880,19750)]), (13631488,[(4194304,5242880,17722310)]), (13631488,[(4718592,5242880,147940660)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [3538, 3, 3, 235, 3, 3, 3, 9, 3, 219, 7, 3, 3, 211, 1, 3, 7, 3, 7, 15, 197, 1, 1, 1, 1, 3, 3, 3, 3, 3, 3, 1, 245, 7, 215, 11, 11, 3, 217, 7, 3, 3, 3, 213, 3, 3, 3, 3, 227, 7, 3, 3, 233, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(1572864,[(0,73400320,400)]), (2097152,[(0,73400320,390)]), (2097152,[(9961472,10485760,110620)]), (2621440,[(0,73400320,390)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(9437184,10485760,2780)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(7864320,65536000,530)]), (3670016,[(8388608,10485760,2070)]), (3670016,[(9961472,10485760,4379990)]), (3670016,[(11010048,15728640,1300)]), (3670016,[(11010048,13107200,1030)]), (3670016,[(12058624,12582912,7790)]), (4194304,[(0,73400320,390)]), (4194304,[(6291456,67108864,470)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(7340032,10485760,1200)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(8388608,9437184,3640)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4194304,[(11534336,14680064,125210)]), (4194304,[(12058624,14680064,1506900)]), (4194304,[(12582912,14680064,15027260)]), (4194304,[(13107200,14680064,22997750)]), (4194304,[(13107200,13631488,10300400)]), (4718592,[(0,73400320,400)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(7340032,20971520,1000)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,20971520,40290)]), (4718592,[(10485760,15728640,880170)]), (4718592,[(11010048,15728640,3425780)]), (4718592,[(11534336,15728640,12837990)]), (4718592,[(11534336,14680064,22853370)]), (4718592,[(12058624,14680064,30727880)]), (4718592,[(12582912,14680064,47115910)]), (4718592,[(13107200,14680064,2358870)]), (4718592,[(13107200,14155776,19361410)]), (4718592,[(13107200,13631488,37891510)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)]), (5242880,[(11010048,62390272,46631350)]), (5242880,[(11010048,31457280,5960850)]), (5242880,[(11010048,15728640,104845670)]), (5242880,[(11534336,15728640,26615090)]), (5242880,[(11534336,15204352,19269300)]), (5242880,[(12058624,15204352,38503440)]), (5242880,[(12058624,14680064,75546470)]), (5242880,[(12058624,13107200,19356320)]), (5242880,[(12058624,12582912,28206850)]), (5242880,[(13631488,14155776,91781380)]), (5767168,[(9961472,11010048,4480)]), (5767168,[(9961472,10485760,18864070)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [414, 235, 73, 155, 63, 3, 215, 3, 223, 5, 11, 5, 3, 11, 157, 43, 1, 5, 3, 7, 3, 3, 13, 3, 3, 3, 3, 151, 1, 37, 1, 1, 7, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 133, 1, 33, 1, 3, 3, 3, 11, 3, 3, 3, 1, 3, 3, 3, 3, 3, 3, 3, 7, 201, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_5_20_2.G3

namespace SqPack.Funded.Tree.R19Flat.K_5_20_2.B72

noncomputable def box : Box := ⟨2883584,3014656,10485760,10747904,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_20_2.B72

namespace SqPack.Funded.Tree.R19Flat.K_5_20_2.B73

noncomputable def box : Box := ⟨3014656,3080192,10485760,10616832,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_20_2.B73

namespace SqPack.Funded.Tree.R19Flat.K_5_20_2.B74

noncomputable def box : Box := ⟨3080192,3112960,10485760,10518528,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[2, 3, 5, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 2, 0, 0, 1, 0, 0, 0, 2, 0],[7, 2, 12, 0, 0, 0, 7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],"TXYTXEYTLETLEETXEYTLETLEEYTLXYTLLTLLLTLXYTLLTLLLXEYTXEYTLLTLLXEYTLETLETXEYTLLTLLXEYTLETLE"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_20_2.B74

namespace SqPack.Funded.Tree.R19Flat.K_5_20_2.B75

noncomputable def box : Box := ⟨3080192,3112960,10518528,10551296,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 2, 0, 5, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2],[2, 2, 1, 2, 9, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],"TXYTXEYTLETLEETXEYTLELEYTLXYTLLTLLLTLLXEYTXEYTLLTLLXEYTLELTLL"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_20_2.B75

namespace SqPack.Funded.Tree.R19Flat.K_5_20_2.B76

noncomputable def box : Box := ⟨3112960,3145728,10485760,10551296,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[2, 3, 5, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 2, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0],[7, 2, 12, 0, 0, 0, 7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],"YTLXYTLXYTLLTLLLTLXYTLLTLLLLTLXYTLXYTLLLLLL"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_20_2.B76

namespace SqPack.Funded.Tree.R19Flat.K_5_20_2.B77

noncomputable def box : Box := ⟨3080192,3145728,10485760,10551296,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 0, 5, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0],[5, 1, 2, 11, 0, 0, 0, 0, 7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],"XEYTXYTXYTLETLELXEYTLLTLLTXYTLETLELXEYTLLTLLLXEYTXYTLLTLLLXYTLETLELTXYTLLLLLTXYTLLTLLLXEYTLLL"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_20_2.B77

namespace SqPack.Funded.Tree.R19Flat.K_5_20_2.B78

noncomputable def box : Box := ⟨3080192,3145728,10551296,10616832,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 0, 5, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0],[5, 1, 2, 12, 0, 0, 0, 7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],"TXYTXYTLELYTLLLLTLLLXEYTLLL"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_20_2.B78

namespace SqPack.Funded.Tree.R19Flat.K_5_20_2.B79

noncomputable def box : Box := ⟨3014656,3145728,10485760,10616832,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 0, 5, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0],[2, 2, 1, 2, 9, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],"XEYTXEYTXEYTXEYTLLTLLETLEETLEETXEYLLE"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_20_2.B79

namespace SqPack.Funded.Tree.R19Flat.K_5_20_2.B80

noncomputable def box : Box := ⟨3014656,3080192,10616832,10747904,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_20_2.B80

namespace SqPack.Funded.Tree.R19Flat.K_5_20_2.B81

noncomputable def box : Box := ⟨3080192,3145728,10616832,10682368,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],"TXYLTLLLXEYTLLTLL"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_20_2.B81

namespace SqPack.Funded.Tree.R19Flat.K_5_20_2.B82

noncomputable def box : Box := ⟨3080192,3145728,10682368,10747904,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 2, 0, 5, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],[2, 2, 1, 2, 5, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],"TXYTXYLTLELXEYLTLLTXYTLETLEYTLLTLLXEYTLLTLLYLTLLXEYTXYLTLLLXEYTLLTLLTXYTLLTLLLXEYTLLTLL"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_20_2.B82

namespace SqPack.Funded.Tree.R19Flat.K_5_20_2.B83

noncomputable def box : Box := ⟨3014656,3145728,10616832,10747904,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 3, 5, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0],[7, 2, 12, 0, 0, 0, 7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],"XEYTXEYTLETLEETXEYTXEYTLETLEETXEYTLETLEEE"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_20_2.B83

namespace SqPack.Funded.Tree.R19Flat.K_5_20_2.B84

noncomputable def box : Box := ⟨2883584,3014656,10747904,10878976,1310720,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 3, 5, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 2, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0],[7, 2, 12, 0, 0, 0, 7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],"TXEYTXEYTXYTLETLEYTLLTLLXEYTLETLETXYTLETLEYTLLTLLXEYTLETLEETXEYTXYTLETLEYTLLTLLXEYTLETLETXYTLETLEYTLLTLLXEYTLETLEEE"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_20_2.B84

namespace SqPack.Funded.Tree.R19Flat.K_5_20_2.B85

noncomputable def box : Box := ⟨2883584,3014656,10878976,11010048,1310720,1703936⟩
noncomputable def cert : PieceCert := ⟨[6, 12, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 2, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0],[7, 2, 12, 0, 0, 0, 7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],"TXEYTXEYTXYTLETLEYTLLTLLXEYTLETLETXYTLETLEYTLLTLLXEYTLETLEETXEYTXYTLETLEYTLLTLLXEYTLETLETXYTLETLEYTLLTLLXEYTLETLEEE"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_20_2.B85

namespace SqPack.Funded.Tree.R19Flat.K_5_20_2.B86

noncomputable def box : Box := ⟨3014656,3080192,10747904,10813440,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[1, 3, 0, 5, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],[2, 2, 1, 2, 9, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],"TXYTLLLLXYTXYTLLTLLLXEYTLLTLLTXYTLLTLLLXEYTLLTLLL"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_20_2.B86

namespace SqPack.Funded.Tree.R19Flat.K_5_20_2.B87

noncomputable def box : Box := ⟨3014656,3080192,10813440,10878976,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 5, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 2, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0],[5, 1, 2, 11, 0, 0, 0, 0, 4, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],"TLXYTXYTLLTLLLXEYTLLTLLTXYTLLTLLLXEYTLLTLLL"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_20_2.B87

namespace SqPack.Funded.Tree.R19Flat.K_5_20_2.B88

noncomputable def box : Box := ⟨3080192,3145728,10747904,10878976,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[19, 1, 0, 0, 0, 0, 0, 0, 1, 3, 3, 2, 0, 0, 3, 0, 2, 0, 1, 0],[7, 16, 0, 8, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_20_2.B88

namespace SqPack.Funded.Tree.R19Flat.K_5_20_2.B89

noncomputable def box : Box := ⟨3014656,3080192,10747904,10813440,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[6, 5, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 2, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0],[7, 2, 12, 0, 0, 0, 7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],"TXYTXEYTLETLEETXEYTLETLEEYTXYTLLTLLLXYTLETLELTXYTLLTLLLXYTLETLELXEYTXEYTLLTLLETXEYTLLTLLE"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_20_2.B89

namespace SqPack.Funded.Tree.R19Flat.K_5_20_2.B90

noncomputable def box : Box := ⟨3014656,3080192,10813440,10878976,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[6, 5, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 2, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0],[7, 2, 12, 0, 0, 0, 7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],"TXYTXEYTLETLEETXEYTLETLEEYTXYTLLTLLLXYTLETLELTXYTLLTLLLXYTLETLELXEYTXEYTLLTLLETXEYTLLTLLE"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_20_2.B90

namespace SqPack.Funded.Tree.R19Flat.K_5_20_2.B91

noncomputable def box : Box := ⟨3080192,3145728,10747904,10878976,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[6, 5, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 2, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0],[7, 2, 12, 0, 0, 0, 7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],"YTLXYTLXYTLLTLLLTLXYTLLTLLLLTLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_20_2.B91

namespace SqPack.Funded.Tree.R19Flat.K_5_20_2.B92

noncomputable def box : Box := ⟨3014656,3080192,10878976,10944512,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 5, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 2, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0],[5, 1, 2, 9, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],"TXLLXYTXYTLLTLLLXEYTLLTLLTXYTLLTLLLXEYTLLTLLL"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_20_2.B92

namespace SqPack.Funded.Tree.R19Flat.K_5_20_2.B93

noncomputable def box : Box := ⟨3014656,3080192,10944512,11010048,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],[2, 2, 1, 2, 5, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],"TXYLTLXLLLXYTXYTLLTLLLXEYTLLTLLTXYTLLTLLLXEYTLLTLLL"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_20_2.B93

namespace SqPack.Funded.Tree.R19Flat.K_5_20_2.B94

noncomputable def box : Box := ⟨3080192,3145728,10878976,11010048,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[19, 1, 0, 0, 0, 0, 0, 0, 1, 3, 3, 2, 0, 0, 3, 0, 2, 0, 1, 0],[7, 16, 0, 8, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_20_2.B94

namespace SqPack.Funded.Tree.R19Flat.K_5_20_2.B95

noncomputable def box : Box := ⟨3014656,3080192,10878976,10944512,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[6, 5, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0],[7, 2, 12, 0, 0, 0, 7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],"TXYTXEYTLETLEETXEYTLETLEEYTXYTLLTLLLXYTLETLELTXYTLLTLLLXYTLETLELXEYTXEYTLLTLLETXEYTLLTLLE"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_5_20_2.B95
